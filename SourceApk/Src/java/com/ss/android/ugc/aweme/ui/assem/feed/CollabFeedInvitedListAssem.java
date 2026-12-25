package com.ss.android.ugc.aweme.ui.assem.feed;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0eiu;
import X.C315861IpY;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedCreatorPostCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedSectionCell;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollabFeedInvitedListAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public CollabFeedInvitedListAssem() {
        AFwS166S0000000_35_I1 aFwS166S0000000_35_I1 = AFwS166S0000000_35_I1.get$arr$(262);
        this.LLJJIJI = new 07UB(02zz.LIZ(CollabFeedInvitedContainerViewModel.class), aFwS166S0000000_35_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 816), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 815));
    }

    public final void onViewCreated(View view) {
        ((032S) this.LLJJIJIIJIL.getValue()).LJIL(new Class[]{CollabFeedCreatorPostCell.class, CollabFeedInvitedCell.class, CollabFeedInvitedPendingCell.class, CollabFeedSectionCell.class});
        0eiu r0 = ((CollabFeedInvitedContainerViewModel) this.LLJJIJI.getValue()).LL;
        ((032S) this.LLJJIJIIJIL.getValue()).getState().LIZLLL(C315861IpY.LIZ(r0 != null ? r0.LIZ : null), (Runnable) null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1Ipb
            public final Object get(Object obj) {
                return ((C315881Ipa) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 96), 4);
    }
}
