package com.ss.android.ugc.aweme.base.component;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.03C4;
import X.03Ki;
import X.03j7;
import X.04Ae;
import X.04FK;
import X.04Oa;
import X.04TG;
import X.05XK;
import X.07PD;
import X.080l;
import X.0MHo;
import X.0Mbq;
import X.114Q;
import X.11oR;
import X.11oS;
import X.14fN;
import X.19No;
import X.19Zq;
import X.1SYF;
import X.1SpO;
import X.C019905jp;
import X.C06V6;
import X.C06VO;
import X.C06VQ;
import X.C0OU3;
import X.C215891Mqg;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.widget.Toast;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import com.ss.android.ugc.awemepushapi.IPushPermissionApi;
import com.ss.ugc.aweme.creation.base.PublishPushConfigModel;
import java.util.LinkedHashMap;
import java.util.List;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class EventActivityComponent implements GenericLifecycleObserver {
    public static 14fN LLJJJIL;
    public C0OU3 LL;
    public final 04Oa LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public String LLJJIJIL = "others";
    public 11oS LLJJJ;

    public EventActivityComponent(04Oa r2) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = 04Ae.LIZIZ(r2.LIZIZ());
    }

    public static void LIZJ() {
        Object objLJFF = EventBus.LIZLLL().LJFF(C06V6.class);
        if (objLJFF != null) {
            EventBus.LIZLLL().LJIL(objLJFF);
        }
    }

    public static void LIZLLL(final 02LM r5, Aweme aweme, PublishModel publishModel) {
        if (080l.LJJIFFI(aweme) && 07PD.LIZ()) {
            return;
        }
        if (publishModel == null || publishModel.storyGroupPublishModel == null || ((IExternalService) ServiceManager.get().getService(IExternalService.class)).storyService().storyPublishService().getGroupScheduleService().isAllTaskInGroupPublishFinished(publishModel.storyGroupPublishModel)) {
            if (19Zq.LIZ()) {
                int privateStatus = AwemeExtKt.getStatusSafety(aweme).getPrivateStatus();
                if (privateStatus == 0) {
                    05XK r1 = new 05XK(r5);
                    r1.LJIIJJI(03j7.LJFF().getCurUser().isSecret() ? 2131848352 : 2131848351);
                    r1.LJIILIIL();
                    return;
                } else if (privateStatus == 1) {
                    05XK r12 = new 05XK(r5);
                    r12.LJIIJJI(2131848354);
                    r12.LJIILIIL();
                    return;
                } else if (privateStatus == 2) {
                    05XK r13 = new 05XK(r5);
                    r13.LJIIJJI(2131848353);
                    r13.LJIILIIL();
                    return;
                } else {
                    05XK r0 = new 05XK(r5);
                    r0.LJIIJJI(2131848351);
                    r0.LJIILIIL();
                }
            } else {
                05XK r14 = new 05XK(r5);
                r14.LJIIJJI(2131853256);
                r14.LJIILIIL();
            }
            if (!ChannelsAuthRefactorExp.INSTANCE.enabled()) {
                ((IPushPermissionApi) ServiceManager.get().getService(IPushPermissionApi.class)).LJIILIIL(r5, "publish_finish", new 1SYF() { // from class: X.1MEO
                    public final void LIZ() {
                        String strLIZ = 0MHo.LIZ(00zJ.LJII());
                        String strLIZIZ = AddOptionForGuidanceExp.LIZIZ("publish");
                        if (TextUtils.isEmpty(strLIZIZ)) {
                            strLIZIZ = "normal";
                        }
                        04wY.LIZJ.LJIIIIZZ(r5, new 1TKB(strLIZIZ, strLIZ, "", "publish", "", "bottom", 0L, 0L, "", (0Mvt) null, (1S6O) null, ""));
                    }

                    public final void LIZIZ() {
                    }
                });
                return;
            }
            String strLIZ = 0MHo.LIZ(00zJ.LJII());
            UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("publish_finish");
            unifiedAuthPopupConfigLJ.setSceneId("publish_finish_show_lightening_popup");
            unifiedAuthPopupConfigLJ.setEnterFrom(strLIZ);
            unifiedAuthPopupConfigLJ.setSysPage("publish_finish");
            List list = unifiedAuthPopupConfigLJ.popupInstances;
            if (list != null && !list.isEmpty()) {
                ((PopupInstanceConfig) ListProtector.get(unifiedAuthPopupConfigLJ.popupInstances, 0)).setPopupCombinationType(3);
            }
            ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(r5, (0Mbq) null, unifiedAuthPopupConfigLJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(android.app.Activity r5, java.lang.String r6) {
        /*
            android.view.Window r0 = r5.getWindow()
            r3 = 0
            if (r0 == 0) goto L88
            android.view.View r4 = r0.getDecorView()
            if (r4 == 0) goto L88
            android.graphics.Rect r2 = new android.graphics.Rect
            r2.<init>()
            r4.getGlobalVisibleRect(r2)
            int r1 = r2.bottom
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r0 = r4.findViewById(r0)
            if (r0 == 0) goto L88
            r0.getGlobalVisibleRect(r2)
            int r0 = r2.bottom
            int r1 = r1 - r0
            int r1 = java.lang.Math.max(r1, r3)
        L2a:
            boolean r0 = X.03om.LJII
            X.03om r0 = X.03yw.LIZ
            r0.getClass()
            int r0 = X.03om.LIZIZ()
            int r1 = r1 + r0
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = X.04BV.LIZ(r0)
            int r1 = r1 + r0
            X.07eU r2 = new X.07eU
            r2.<init>(r5)
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r2.LJI(r0)
            X.07es r0 = r2.LIZ
            r0.LIZIZ = r3
            r0 = 2131865131(0x7f11ae2b, float:1.936424E38)
            r2.LJIIJ(r0)
            X.07es r0 = r2.LIZ
            r0.LIZLLL = r3
            r2.LIZIZ(r1)
            X.0Us9 r1 = new X.0Us9
            r1.<init>(r6, r5)
            X.07es r0 = r2.LIZ
            r0.LJIIIIZZ = r1
            X.1SYI r0 = new X.1SYI
            r0.<init>()
            r2.LIZLLL(r0)
            r2.LJIIL()
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.InterfaceC0727063x.LIZ
            java.lang.String r1 = "banner_name"
            java.lang.String r0 = "wwa_auto_submit_notice"
            r3.LJI(r1, r0, r2)
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "banner_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        L88:
            r1 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.component.EventActivityComponent.LJ(android.app.Activity, java.lang.String):void");
    }

    public final boolean LIZ(C06V6 c06v6) {
        TangramTempModel tangramTempModel;
        PublishPushConfigModel publishPushConfigModel;
        VideoPublishEditModelKt videoPublishEditModelKt = c06v6.LJIIJJI.editModel;
        if ((videoPublishEditModelKt instanceof VideoPublishEditModel) && (tangramTempModel = videoPublishEditModelKt.getCreativeModel().tangramTempModel) != null && (publishPushConfigModel = tangramTempModel.publishPushConfigModel) != null) {
            int i = c06v6.LIZ;
            if (i == 10) {
                if (!TextUtils.isEmpty(publishPushConfigModel.getPublishSuccessToast())) {
                    05XK r1 = new 05XK(this.LLJJIJIIJIL);
                    r1.LJIIL(tangramTempModel.publishPushConfigModel.getPublishSuccessToast());
                    r1.LJIILIIL();
                    return true;
                }
            } else if (i == 9 && !TextUtils.isEmpty(publishPushConfigModel.getPublishFailedToast())) {
                05XK r12 = new 05XK(this.LLJJIJIIJIL);
                r12.LJIIL(tangramTempModel.publishPushConfigModel.getPublishFailedToast());
                r12.LJIILIIL();
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C06V6 r11, X.02LM r12, X.04Oa r13) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.component.EventActivityComponent.LIZIZ(X.06V6, X.02LM, X.04Oa):void");
    }

    public final void LJFF() {
        if ("others".equals(this.LLJJIJIL)) {
            if (((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).u2()) {
                this.LLJJIJIL = "homepage_friends";
                return;
            }
            if (C215891Mqg.LIZIZ()) {
                this.LLJJIJIL = "homepage_nearby";
            } else if (C215891Mqg.LIZ()) {
                this.LLJJIJIL = "homepage_follow";
            } else {
                this.LLJJIJIL = "others";
            }
        }
    }

    @04TG(sticky = true)
    public void onNotificationRetry(C06VO c06vo) {
        04Oa r2 = this.LLJJIJI;
        if (r2 == null || !(r2.LIZ instanceof 04FK)) {
            return;
        }
        new MainActivityCallback(r2, c06vo.LIZ);
        EventBus.LIZLLL().LJIL(c06vo);
    }

    @04TG(sticky = true)
    public void onPoiVideoPublish(C06VQ c06vq) {
        IPoiService iPoiService = (IPoiService) ServiceManager.get().getService(IPoiService.class);
        if (iPoiService.LJJZZIII(c06vq.LIZ, c06vq.LIZIZ)) {
            EventBus.LIZLLL().LJIL(c06vq);
            04Oa r5 = this.LLJJIJI;
            02LM r4 = this.LLJJIJIIJIL;
            if (r5 == null || 114Q.LIZ(r5) || r4 == null || !(r4 instanceof BaseActivity) || !(!r4.isDestroyed())) {
                return;
            }
            if (((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).u2()) {
                this.LLJJIJIL = "homepage_friends";
            } else if (C215891Mqg.LIZIZ()) {
                this.LLJJIJIL = "homepage_nearby";
            } else if (C215891Mqg.LIZ()) {
                this.LLJJIJIL = "homepage_follow";
            } else {
                this.LLJJIJIL = "others";
            }
            11oS r0 = this.LLJJJ;
            if (r0 != null) {
                int iLJIIJJI = r0.LJIIJJI();
                if (iLJIIJJI == 1 || iLJIIJJI == 3 || iLJIIJJI == 4) {
                    return;
                }
            } else {
                this.LLJJJ = iPoiService.LJJIJLIJ(c06vq.LIZ);
            }
            if (iPoiService.LJJLIIIJILLIZJL()) {
                return;
            }
            PoiData poiData = c06vq.LIZ;
            LJFF();
            this.LLJJJ.LIZIZ(r4, r5, poiData, this.LLJJIJIL, (String) null);
        }
    }

    @04TG(priority = -1, sticky = true)
    public void onPublishStatus(C06V6 c06v6) throws Resources.NotFoundException {
        String strLJLIIIL;
        IPoiService iPoiService = (IPoiService) ServiceManager.get().getService(IPoiService.class);
        if (iPoiService.LJJZZIII(c06v6.LIZJ, c06v6.LJIIIIZZ) && (strLJLIIIL = iPoiService.LJLIIIL((Aweme) c06v6.LIZJ)) != null) {
            11oR r0 = 11oS.LLIFFJFJJ;
            11oS r1 = this.LLJJJ;
            r0.getClass();
            Integer num = (Integer) ((LinkedHashMap) 11oR.LIZIZ).get(strLJLIIIL);
            if (num != null) {
                if (r1 == null) {
                    return;
                }
                if (num.intValue() != System.identityHashCode(r1)) {
                    return;
                }
            }
        }
        04Oa r4 = this.LLJJIJI;
        02LM r3 = this.LLJJIJIIJIL;
        if (r4 == null || 114Q.LIZ(r4) || r3 == null || !(r3 instanceof BaseActivity) || !(!r3.isDestroyed())) {
            return;
        }
        if (((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJIILLIIL(r3, this.LLJJIJI, c06v6)) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setPublishStatus(c06v6.LIZ);
            return;
        }
        int i = c06v6.LIZ;
        if (i == 12) {
            04Oa r02 = 03C4.LIZIZ();
            if (r02 != null && r4.LIZ == r02.LIZ) {
                05XK r12 = new 05XK(this.LLJJIJIIJIL);
                r12.LJIIJJI(2131836941);
                r12.LJIILIIL();
            }
            03Ki.LJI(new Exception(c06v6.toString()));
        } else if (i == 9) {
            if (!LIZ(c06v6)) {
                VideoPublishEditModel videoPublishEditModel = c06v6.LJIIJJI.editModel;
                if ((videoPublishEditModel instanceof VideoPublishEditModel) && 19No.LJJJZ(videoPublishEditModel)) {
                    05XK r13 = new 05XK(this.LLJJIJIIJIL);
                    r13.LJIIJJI(2131825137);
                    r13.LJIILIIL();
                    LIZJ();
                } else {
                    04Oa r03 = 03C4.LIZIZ();
                    if (r03 != null && r4.LIZ == r03.LIZ && c06v6.LJIIIZ) {
                        String string = c06v6.LIZLLL;
                        if (TextUtils.isEmpty(string)) {
                            string = r3.getResources().getString(2131848908);
                        }
                        00fM.kf(Toast.makeText((Context) this.LLJJIJIIJIL, (CharSequence) string, 1));
                    }
                }
            }
            03Ki.LJI(new Exception(c06v6.toString()));
        } else if (i == 10) {
            1SpO r2 = new 1SpO(r3, r4, this, c06v6);
            CreateAwemeResponse createAwemeResponse = c06v6.LJII;
            if (!(createAwemeResponse instanceof CreateAwemeResponse) || createAwemeResponse.couponInfo == null) {
                r2.run();
            } else {
                ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIJJLI();
            }
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setPublishStatus(c06v6.LIZ);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C0OU3 c0ou3;
        int i = C019905jp.LIZ[event.ordinal()];
        if (i == 2) {
            EventBus.LIZLLL().LJIJJ(this);
            return;
        }
        if (i == 3) {
            EventBus.LIZLLL().LJJI(this);
        } else {
            if (i != 4 || (c0ou3 = this.LL) == null) {
                return;
            }
            c0ou3.onDismiss();
        }
    }
}
