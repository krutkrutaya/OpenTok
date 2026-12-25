package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.16pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1980216pK extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final 034H LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final 031P LLJJJJJIL;
    public final View LLJJJJLIIL;

    public C1980216pK(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131368066);
        this.LLJJIJIL = (TextView) view.findViewById(2131368167);
        034H r1 = view.findViewById(2131368028);
        this.LLJJJ = r1;
        this.LLJJJIL = (TextView) view.findViewById(2131368055);
        this.LLJJJJ = (TextView) view.findViewById(2131368056);
        this.LLJJJJJIL = view.findViewById(2131364443);
        this.LLJJJJLIIL = view.findViewById(2131379095);
        r1.getHierarchy().LJIJJLI(0);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r7) {
        C1975616oa c1975616oa;
        C1957016la c1957016la;
        if (!(abstractC1976216og instanceof C1975616oa) || (c1975616oa = (C1975616oa) abstractC1976216og) == null || !(r7 instanceof C1957016la) || (c1957016la = (C1957016la) r7) == null) {
            return;
        }
        SpaceCommentItem spaceCommentItem = c1975616oa.LIZ;
        C32790NLb.n6(spaceCommentItem, this.LLJJIJIIJIL);
        this.LLJJIJIL.setText(C1948616kE.LIZ(spaceCommentItem.userInfo));
        C1954816lE.LIZ(this.LLJJJ, spaceCommentItem.userInfo, 05Bb.LIZJ(04BV.LIZIZ(32)));
        if (c1957016la.LLJJJ) {
            h6(this.LLJJIJIL, spaceCommentItem.userInfo, c1975616oa.LIZIZ, this.LLJJIJI.Ma3());
            h6(this.LLJJJ, spaceCommentItem.userInfo, c1975616oa.LIZIZ, this.LLJJIJI.Ma3());
        } else {
            i6(this.LLJJIJIL, spaceCommentItem.userInfo, c1975616oa.LIZIZ, this.LLJJIJI.Ma3());
            i6(this.LLJJJ, spaceCommentItem.userInfo, c1975616oa.LIZIZ, this.LLJJIJI.Ma3());
        }
        00fM.L7(new AbS496S0200000_30_I1(c1975616oa, this, 2), this.LL);
        this.LLJJIJIL.requestLayout();
        00fM.LJLLILLLL(spaceCommentItem.anchorLiked ? 0 : 8, this.LLJJJJLIIL);
        if (spaceCommentItem.anchorCommented) {
            this.LLJJJIL.setText("·");
            00fM.LJLZ(0, this.LLJJJIL);
            00fM.LJLZ(0, this.LLJJJJ);
        } else {
            00fM.LJLZ(8, this.LLJJJIL);
            00fM.LJLZ(8, this.LLJJJJ);
        }
        if (spaceCommentItem.anchorCommented) {
            00fM.Q0(this.LLJJJJJIL, 8);
        } else {
            C32790NLb.m6(this.LLJJJJJIL, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
        }
    }
}
