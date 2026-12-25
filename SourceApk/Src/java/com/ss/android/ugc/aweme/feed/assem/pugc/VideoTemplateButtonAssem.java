package com.ss.android.ugc.aweme.feed.assem.pugc;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03Ch;
import X.05hS;
import X.063X;
import X.082f;
import X.0971;
import X.0Ubf;
import X.0Zst;
import X.0h4w;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.template.TemplateButtonConfig;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoTemplateButtonAssem extends BaseCellSlotComponent<VideoTemplateButtonAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 031L LLJLILLLLZIIL;
    public final 03Ch LLJLL;

    static {
        02zt r4 = new 02zt(VideoTemplateButtonAssem.class, "templateButtonVM", "getTemplateButtonVM()Lcom/ss/android/ugc/aweme/feed/assem/pugc/VideoTemplateButtonViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoTemplateButtonAssem() {
        039j r0 = 02zz.LIZ(VideoTemplateButtonViewModel.class);
        this.LLJLL = 082f.LIZ(this, C057X.LJIIL(this, r0), (C057Q) null, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
    }

    public final int contentLayoutId() {
        return 2131560766;
    }

    public final void d2(Object obj) {
        Object next;
        Integer num;
        Boolean bool;
        String str;
        031L r1;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Object value = this.LLJLL.getValue(this, LLJLLIL[0]);
        Aweme aweme = videoItemParams.getAweme();
        value.getClass();
        if (VideoTemplateButtonViewModel.Ka3(aweme)) {
            Aweme aweme2 = videoItemParams.getAweme();
            String id = null;
            if (aweme2 != null) {
                TemplateButtonConfig templateButtonConfig = aweme2.getTemplateButtonConfig();
                if (templateButtonConfig != null && (str = templateButtonConfig.schemaUrl) != null && (r1 = this.LLJLILLLLZIIL) != null) {
                    00fM.d9(r1, new 0Zst(this, str));
                }
                031L r12 = this.LLJLILLLLZIIL;
                if (r12 != null) {
                    TemplateButtonConfig templateButtonConfig2 = aweme2.getTemplateButtonConfig();
                    r12.setText(templateButtonConfig2 != null ? templateButtonConfig2.buttonText : null);
                }
                TemplateButtonConfig templateButtonConfig3 = aweme2.getTemplateButtonConfig();
                if (templateButtonConfig3 != null && (bool = templateButtonConfig3.showBtnArrow) != null && bool.booleanValue()) {
                    031L r13 = this.LLJLILLLLZIIL;
                    if (r13 != null) {
                        r13.setButtonEndIcon(2130772965);
                    }
                    031L r14 = this.LLJLILLLLZIIL;
                    if (r14 != null) {
                        r14.setIconTintColor(-1);
                    }
                }
                TemplateButtonConfig templateButtonConfig4 = aweme2.getTemplateButtonConfig();
                HandlerHook.viewPostDelay(getContentView(), new 0h4w(this), ((templateButtonConfig4 == null || (num = templateButtonConfig4.showButtonColorSeconds) == null) ? 2 : num.intValue()) * LSPassThroughRecordSizeConfig.DEFAULT);
            }
            Aweme aweme3 = videoItemParams.getAweme();
            String str2 = videoItemParams.mEventType;
            if (aweme3 != null) {
                063X r5 = new 063X();
                r5.LJFF("enter_from", str2);
                r5.LJFF("author_id", 05hS.LJIJ(aweme3));
                r5.LJFF("group_id", aweme3.getAid());
                List anchors = aweme3.getAnchors();
                if (anchors != null) {
                    Iterator it2 = anchors.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                        if (anchorCommonStruct.getType() == 0971.ANCHOR_PUGC_TEMPLATE.getTYPE() || Intrinsics.LJI(anchorCommonStruct.subType(), "pugc")) {
                            break;
                        }
                    }
                    AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
                    if (anchorCommonStruct2 != null) {
                        id = anchorCommonStruct2.getId();
                    }
                }
                r5.LJFF("template_id", id);
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService().onEventV3("year_end_button_show", r5.LIZ);
            }
        }
    }

    public final void onViewCreated(View view) {
        031L r2 = view.findViewById(2131396001);
        this.LLJLILLLLZIIL = r2;
        if (r2 != null) {
            r2.setTextSize(1, 14.0f);
        }
        031L r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setTextColor(-1);
        }
        031L r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            r12.LJJLIIIIJ(new 0Ubf());
        }
    }
}
