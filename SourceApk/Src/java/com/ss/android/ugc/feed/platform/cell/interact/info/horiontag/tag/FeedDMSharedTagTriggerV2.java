package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.05uE;
import X.06D5;
import X.06Kz;
import X.06Zg;
import X.07Ei;
import X.087w;
import X.0Bju;
import X.0Bkw;
import X.0Bky;
import X.C09iY;
import X.C0AFW;
import X.C157604nN;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationTrigger;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForTagAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedDMSharedTagTriggerV2 extends AbsVideoTagContainerTrigger implements HideComponentForTagAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final C09iY LLJLIL = new C09iY(this, 02zz.LIZ(VideoExposeSharerInformationVM.class));

    static {
        02zt r4 = new 02zt(FeedDMSharedTagTriggerV2.class, "sharerInfoVM", "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public final void LJFF(Object obj) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(this, LLJLILLLLZIIL[0]), 0Bkw.LL, (06D5) null, new 0Bky(this), 6);
        if (x3() != null) {
            C157604nN.LJI(this, VideoCellScope.class, this, HideComponentForTagAbility.class, null, null);
        }
    }

    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r4) {
        if (videoItemParams == null) {
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        07Ei r0 = ((AbsComponentTrigger) this).LLJJL;
        if (!0Bju.LIZ(r0 != null ? r0.LJ : null, aweme)) {
            VideoExposeSharerInformationTrigger.LLJJJJJIL.getClass();
            if (!C0AFW.LIZ(videoItemParams, true)) {
                return false;
            }
        }
        return true;
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedDMSharedTagAssem.class);
    }

    public final void LJIJJLI() {
        05uE r1 = ((AbsComponentTrigger) this).LLJJJJJIL;
        05uE r3 = r1 instanceof 05uE ? r1 : null;
        if (r3 != null) {
            r3.setTag(06Zg.LJI, "is_avoided");
            00fM.U(r3, 8);
        } else if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
    }

    public final String ac() {
        return "high_tag_dm_shared";
    }

    public final boolean xq() {
        return true;
    }
}
