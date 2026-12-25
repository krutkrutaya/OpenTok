package com.ss.android.ugc.aweme.feed.assem.tns.mask.report;

import X.00fM;
import X.05h4;
import X.05hD;
import X.0Jo8;
import X.0Jo9;
import X.0Yjd;
import X.1ZFh;
import X.1ZFj;
import X.1ZFk;
import X.1ZLz;
import X.1ZMG;
import X.C08SL;
import X.C08YI;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TUCReportMaskAssem extends TUCBaseMaskAssem<TUCReportMaskAssem> {
    public final int LLJL = 1;

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final boolean Ft() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C08SL.LJIILJJIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Mt() {
        0Yjd.LIZ("report_mask", "tryHide");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void Nt() {
        ViewGroup viewGroup;
        0Yjd.LIZ("report_mask", "tryShow");
        if (getContentView().getVisibility() == 0) {
            Dt(true);
            0Yjd.LIZ("report_mask", "tryShowReturn");
            return;
        }
        View contentView = getContentView();
        if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
            00fM.LJJJI(viewGroup);
        }
        Context context = getContentView().getContext();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        String aid = aweme.getAid();
        ITUCBizService iTUCBizService = (ITUCBizService) ServiceManager.get().getService(ITUCBizService.class);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        1ZLz r2 = iTUCBizService.LIZIZ(context, aweme, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType, new 1ZFk(this, context), new 1ZFh(aweme, this, aid), new 1ZFj(this, context));
        0Yjd.LIZ("report_mask", "callTUCShow");
        1ZMG.LIZIZ(1ZMG.LIZ, r2, getContentView());
        Dt(true);
    }

    public final void St(Context context, String str) {
        Aweme aweme;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams != null) {
            aweme = videoItemParams.getAweme();
            if (aweme != null && !aweme.isAd()) {
                return;
            }
        } else {
            aweme = null;
        }
        0Jo9 r1 = 0Jo8.LIZ();
        r1.LIZ = "background_ad";
        r1.LIZIZ = str;
        r1.LJIIIZ("report_mask");
        r1.LJ(aweme);
        r1.LJIIJ(context);
        05hD r12 = 05h4.LIZLLL("background_ad", str, aweme != null ? aweme.getAwemeRawAd() : null);
        r12.LIZJ("report_mask", "refer");
        r12.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0Yjd.LIZ("report_mask", "onViewCreated");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final void ot() {
        0Yjd.LIZ("report_mask", "triggerShow");
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem
    public final int pt() {
        return this.LLJL;
    }
}
