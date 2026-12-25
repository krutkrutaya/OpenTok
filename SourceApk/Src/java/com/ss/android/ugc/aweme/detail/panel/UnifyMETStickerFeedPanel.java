package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.032Z;
import X.0368;
import X.0369;
import X.057r;
import X.0IT4;
import X.0n93;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UnifyMETStickerFeedPanel extends StickerFeedPanel {
    public List<NewFaceStickerBean> j1;
    public View k1;
    public 032Z l1;
    public 0369 m1;

    public UnifyMETStickerFeedPanel(Bundle bundle) {
        super(bundle);
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void LLLFFI() {
        super.LLLFFI();
        f1();
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.StickerFeedPanel, com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Y0(View view) {
        if (((057r) this).activity != null && ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(((057r) this).activity)) {
            Activity activity = ((057r) this).activity;
            00fM.kf(Toast.makeText(activity, activity.getString(2131834627), 0));
        } else {
            List<NewFaceStickerBean> list = this.j1;
            if (list == null) {
                list = this.b1;
            }
            d1(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.StickerFeedPanel, com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final View a1(RelativeLayout relativeLayout) {
        View viewXe = 00fM.xe(2131561220, 00fM.gf(getContext()), relativeLayout, false);
        this.k1 = viewXe.findViewById(2131394079);
        this.l1 = viewXe.findViewById(2131394078);
        this.m1 = viewXe.findViewById(2131373171);
        f1();
        return viewXe;
    }

    public final void e1() {
        NewFaceStickerBean newFaceStickerBeanC1 = c1();
        if (newFaceStickerBeanC1 == null) {
            return;
        }
        032Z r1 = this.l1;
        if (r1 == null) {
            r1 = null;
        }
        0IT4.LJII(r1, newFaceStickerBeanC1.iconUrl);
        0368 r12 = this.m1;
        if (r12 == null) {
            r12 = null;
        }
        r12.setTuxFont(42);
        0369 r13 = this.m1;
        if (r13 == null) {
            r13 = null;
        }
        b1(r13, newFaceStickerBeanC1.name);
        0n93.LIZJ(newFaceStickerBeanC1.isFavorite);
        this.j1 = null;
    }

    public final void f1() {
        Aweme awemeLIZLLL;
        List<AnchorCommonStruct> anchors;
        List urlList;
        k kVarLJJIIJ;
        NewFaceStickerBean newFaceStickerBeanC1 = c1();
        if (newFaceStickerBeanC1 == null) {
            return;
        }
        MobileEffectTemplateInfo mobileEffectTemplateInfo = newFaceStickerBeanC1.mobileEffectTemplate;
        if (mobileEffectTemplateInfo == null || (awemeLIZLLL = LIZLLL()) == null || (anchors = awemeLIZLLL.getAnchors()) == null) {
            e1();
            return;
        }
        for (AnchorCommonStruct anchorCommonStruct : anchors) {
            if (anchorCommonStruct != null) {
                try {
                    new p();
                    kVarLJJIIJ = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL().LJJIIJ("parent_template_id");
                } catch (Exception e) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("Unify MET:", e.getMessage());
                }
                String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                if (Intrinsics.LJI(strLJIJJ, mobileEffectTemplateInfo.getTemplateId())) {
                    UrlModel thumbnail = anchorCommonStruct.getThumbnail();
                    if (thumbnail != null && (urlList = thumbnail.getUrlList()) != null && (!urlList.isEmpty())) {
                        032Z r2 = this.l1;
                        if (r2 == null) {
                            r2 = null;
                        }
                        0IT4.LJIIL(r2, (String) ListProtector.get(urlList, 0), -1, -1);
                    }
                    0368 r1 = this.m1;
                    if (r1 == null) {
                        r1 = null;
                    }
                    r1.setTuxFont(42);
                    0369 r0 = this.m1;
                    b1(r0 != null ? r0 : null, anchorCommonStruct.getKeyword());
                    NewFaceStickerBean newFaceStickerBean = new NewFaceStickerBean();
                    newFaceStickerBean.id = anchorCommonStruct.getId();
                    this.j1 = Collections.singletonList(newFaceStickerBean);
                    return;
                }
            }
        }
        e1();
    }
}
