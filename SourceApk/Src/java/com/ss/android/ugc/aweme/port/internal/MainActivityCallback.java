package com.ss.android.ugc.aweme.port.internal;

import X.02y4;
import X.03Ki;
import X.03yQ;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.05Xy;
import X.05xg;
import X.06BX;
import X.06V6;
import X.07Az;
import X.07e7;
import X.0AgJ;
import X.19lv;
import X.1Xpt;
import X.1Xq0;
import X.1Xu7;
import X.C335431SpR;
import X.C335471SpV;
import X.InterfaceC335461SpU;
import Y.AObjectS163S0300000_40_I1;
import android.app.Activity;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.publish.Publish;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.services.video.ICreativePageService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class MainActivityCallback implements 1Xq0<CreateBaseAwemeResponse>, GenericLifecycleObserver {
    public InterfaceC335461SpU LL;
    public C335431SpR LLJJIJI;
    public final IAVPublishService LLJJIJIIJIL;
    public final PublishModel LLJJIJIL;
    public final boolean LLJJJ;
    public final C335471SpV LLJJJIL;
    public final 04Oa LLJJJJ;

    public MainActivityCallback(04Oa r8, Boolean bool, String str) {
        this.LLJJJIL = new C335471SpV();
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        this.LLJJIJIIJIL = iAVPublishServicePublishService;
        PublishModel publishModel = iAVPublishServicePublishService.getPublishModel(str);
        this.LLJJIJIL = publishModel;
        if (r8 == null) {
            return;
        }
        if (publishModel != null) {
            if (iAVPublishServicePublishService.tryRegisterHomePageUICallback(r8, str)) {
                this.LLJJJ = true;
                this.LLJJJJ = r8;
                07e7.LJ(new AObjectS163S0300000_40_I1(this, str, r8, bool, 0));
                return;
            }
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(r8.LIZIZ());
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131836600);
            r1.LJIILIIL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainActivityCallback getPublishModelFailed publishId:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        05xg.LJII(0AgJ.LIZIZ, strLIZIZ);
        03yQ.LIZJ(strLIZIZ);
    }

    public MainActivityCallback(04Oa r2, String str) {
        this(r2, Boolean.FALSE, str);
    }

    public MainActivityCallback(final PublishModel publishModel) {
        this.LLJJJIL = new C335471SpV();
        this.LLJJIJIL = publishModel;
        this.LLJJIJI = new C335431SpR();
        String str = publishModel.creationId;
        String str2 = publishModel.shootWay;
        06V6 r1 = new 06V6(2);
        r1.LJIIL = str;
        r1.LJIIIIZZ = str2;
        07Az.LIZ(r1);
        this.LLJJIJIIJIL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        this.LL = new InterfaceC335461SpU() { // from class: X.1SpT
            @Override // X.InterfaceC335461SpU
            public final void LIZ(1Xq0 r2) {
                this.LIZIZ.LLJJIJIIJIL.removePublishCallback(r2);
            }

            @Override // X.InterfaceC335461SpU
            public final BaseShortVideoContext getArgs() {
                return publishModel.editModel;
            }

            @Override // X.InterfaceC335461SpU
            public final int getVideoType() {
                return publishModel.videoType;
            }
        };
    }

    public static void LJI(UrlModel urlModel, String str) {
        if (urlModel == null) {
            return;
        }
        List urlList = urlModel.getUrlList();
        if (urlList == null || urlList.isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(urlList, 0))) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            urlModel.setUri("");
            urlModel.setUrlList(arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x042e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse r23, boolean r24, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.port.internal.MainActivityCallback.LIZ(com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse, boolean, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
    }

    public final void LIZIZ(String str) {
    }

    public final void LIZLLL(1Xpt r11, PublishModel publishModel) {
        InterfaceC335461SpU interfaceC335461SpU;
        Publish.isInPublish = false;
        LJII("onError");
        if (this.LLJJIJI != null && (interfaceC335461SpU = this.LL) != null) {
            BaseShortVideoContext args = interfaceC335461SpU.getArgs();
            if (publishModel != null) {
                args = publishModel.editModel;
            }
            C335431SpR c335431SpR = this.LLJJIJI;
            int videoType = this.LL.getVideoType();
            c335431SpR.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onError ");
            sbLIZ.append(videoType);
            sbLIZ.append(" and args is ");
            sbLIZ.append(args);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            Activity activityLIZ = C335431SpR.LIZ();
            if (activityLIZ != null && !r11.isDiscard()) {
                07Az.LIZ(new 06BX(1, (Aweme) null));
                String errorMsg = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getErrorMsg(activityLIZ, r11, activityLIZ.getString(2131848908));
                Pair pairRetrieveServerErrorInfo = r11.retrieveServerErrorInfo();
                06V6 r8 = new 06V6((Object) null, 9, 99, errorMsg);
                r8.LJFF = r11;
                r8.LJ = r11.isRecover();
                r8.LJI = ((Boolean) pairRetrieveServerErrorInfo.getFirst()).booleanValue();
                r8.LJIIJJI = publishModel;
                if (c335431SpR.LIZIZ().booleanValue()) {
                    r8.LJIIIZ = true;
                }
                if (args instanceof BaseShortVideoContext) {
                    r8.LJIIJ = args.getDraftPrimaryKey();
                    String creationId = args.getCreationId();
                    r8.LJIIL = creationId;
                    if (creationId != null) {
                        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().markPublishFailed(r8.LJIIL);
                    }
                }
                07Az.LIZIZ(r8);
                if (!c335431SpR.LIZIZ().booleanValue() && c335431SpR.LIZJ(args).booleanValue() && !ComplianceServiceProvider.LJI().LIZJ(1) && r11.getOriginErrorCode() != 3013046 && r11.getOriginErrorCode() != 3013045 && (!(r11 instanceof 19lv) || !publishModel.isStoryPublish)) {
                    05XK r0 = new 05XK(activityLIZ);
                    r0.LJIIL(errorMsg);
                    r0.LJIILIIL();
                }
            }
            LJII("mPublishCallback onError");
        }
        InterfaceC335461SpU interfaceC335461SpU2 = this.LL;
        if (interfaceC335461SpU2 != null) {
            interfaceC335461SpU2.LIZ(this);
        }
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void LJ(int i, 1Xu7 r2) {
    }

    public final void LJFF() {
        Publish.isInPublish = false;
        LJII("onCancel");
        if (this.LLJJIJI == null || this.LL == null) {
            return;
        }
        LJII("mPublishCallback onCancel");
    }

    public final void LJII(String str) {
        05xg.LIZIZ("MainActivityCallback", str);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        05Xy r2 = this.LLJJJJ;
        if (r2 != null && (r2 instanceof 05Xy)) {
            05Xy r22 = r2;
            if (PluggableExtentionKt.pluggableSpi(ICreativePageService.class) != null && ((ICreativePageService) PluggableExtentionKt.pluggableSpi(ICreativePageService.class)).isPublishPage(r22.LIZLLL)) {
                return;
            }
        }
        InterfaceC335461SpU interfaceC335461SpU = this.LL;
        if (interfaceC335461SpU != null) {
            interfaceC335461SpU.LIZ(this);
        }
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
