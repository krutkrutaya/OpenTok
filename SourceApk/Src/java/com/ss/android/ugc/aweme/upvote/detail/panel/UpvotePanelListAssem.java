package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03e4;
import X.04Ae;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0IPX;
import X.0JGA;
import X.C06L2;
import X.C117106Kz;
import X.C205191MYq;
import Y.AObserverS203S0100000_37_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import defpackage.RepostFeedEntranceCell;
import defpackage.RepostFeedEntranceVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS153S0110000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvotePanelListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public UpvotePanelListViewModel LLJJIJI;
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(UpvotePublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 1138), new 058I(this, true, true), new 0AEL(this));
    public 032S LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(UpvotePanelListAssem.class, "entranceVM", "getEntranceVM()LRepostFeedEntranceVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public UpvotePanelListAssem() {
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RepostFeedEntranceVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        LiveData liveData;
        032S r1;
        VideoItemParams videoItemParams;
        02LM r12;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = getContext();
        if (context != null && (r12 = 04Ae.LIZIZ(context)) != null) {
            UpvotePanelListViewModel.LLJZ.getClass();
            this.LLJJIJI = C205191MYq.LIZ(r12);
        }
        this.LLJJIJIL = view.findViewById(2131400953);
        0IPX r13 = 0IPX.LIZIZ;
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJJIJI;
        boolean zLJFF = r13.LJFF((upvotePanelListViewModel == null || (videoItemParams = upvotePanelListViewModel.LLJJL) == null) ? null : videoItemParams.mEventType);
        if (zLJFF) {
            032S r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.LJIL(new Class[]{UpvotePanelListCell.class, CommentRepostPanelCell.class, CommentRepostViewMorePanelCell.class, RepostFeedEntranceCell.class});
            }
        } else {
            032S r22 = this.LLJJIJIL;
            if (r22 != null) {
                r22.LJIL(new Class[]{UpvotePanelListCell.class, CommentRepostPanelCell.class, CommentRepostViewMorePanelCell.class});
            }
        }
        UpvotePanelListViewModel upvotePanelListViewModel2 = this.LLJJIJI;
        if (upvotePanelListViewModel2 != null && (r1 = this.LLJJIJIL) != null) {
            r1.LJIJI((0JGA) upvotePanelListViewModel2.LLJLLL.getValue());
        }
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1Mav
            public final Object get(Object obj) {
                return ((0AWV) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS153S0110000_37_I1(this, zLJFF, 0), 4);
        UpvotePanelListViewModel upvotePanelListViewModel3 = this.LLJJIJI;
        if (upvotePanelListViewModel3 == null || (liveData = (LiveData) upvotePanelListViewModel3.LLJJJ.getValue()) == null) {
            return;
        }
        liveData.observe(this, new AObserverS203S0100000_37_I1(this, 65));
    }
}
