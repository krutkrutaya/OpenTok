package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import ux6.AbS307S0300000_30_I1;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.16pL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1980316pL extends C32790NLb {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final 034H LLJJJJJIL;
    public final TextView LLJJJJLIIL;
    public final 031P LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public final View LLJLIL;
    public final TextView LLJLILLLLZIIL;
    public final TextView LLJLL;

    public C1980316pL(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131368048);
        this.LLJJIJIL = view.findViewById(2131379842);
        this.LLJJJ = (TextView) view.findViewById(2131370250);
        this.LLJJJIL = (TextView) view.findViewById(2131368244);
        this.LLJJJJ = (TextView) view.findViewById(2131379857);
        this.LLJJJJJIL = view.findViewById(2131368028);
        this.LLJJJJLIIL = (TextView) view.findViewById(2131368167);
        this.LLJJL = view.findViewById(2131364443);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131389630);
        this.LLJL = (TextView) view.findViewById(2131389638);
        this.LLJLIL = view.findViewById(2131379095);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131368055);
        this.LLJLL = (TextView) view.findViewById(2131368056);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r11) {
        final C1975616oa c1975616oa = abstractC1976216og instanceof C1975616oa ? (C1975616oa) abstractC1976216og : null;
        if (!(r11 instanceof C1959116lv) || r11 == null || c1975616oa == null) {
            return;
        }
        SpaceCommentItem spaceCommentItem = c1975616oa.LIZ;
        C32790NLb.n6(spaceCommentItem, this.LLJJIJIIJIL);
        this.LLJJJJLIIL.setText(C1948616kE.LIZ(spaceCommentItem.userInfo));
        this.LLJJJJLIIL.requestLayout();
        o6(spaceCommentItem);
        SpaceCommentItem spaceCommentItem2 = spaceCommentItem.replyToReplyInfo;
        if ((spaceCommentItem2 != null ? spaceCommentItem2.userInfo : null) == null) {
            00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            00fM.LJLZ(8, this.LLJL);
        } else {
            00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            00fM.LJLZ(0, this.LLJL);
            SpaceCommentItem spaceCommentItem3 = spaceCommentItem.replyToReplyInfo;
            this.LLJL.setText(C1948616kE.LIZ(spaceCommentItem3 != null ? spaceCommentItem3.userInfo : null));
            TextView textView = this.LLJL;
            SpaceCommentItem spaceCommentItem4 = spaceCommentItem.replyToReplyInfo;
            i6(textView, spaceCommentItem4 != null ? spaceCommentItem4.userInfo : null, c1975616oa.LIZIZ, this.LLJJIJI.Na3());
        }
        this.LLJJJIL.setText(1b2H.LIZ(spaceCommentItem.createTimeSec * 1000));
        this.LLJJJIL.requestLayout();
        00fM.L7(new AbS307S0300000_30_I1(this, spaceCommentItem, c1975616oa, 22), this.LLJJIJIL);
        this.LL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.16pQ
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                C1975616oa c1975616oa2 = c1975616oa;
                subSpaceDetailVM.getClass();
                subSpaceDetailVM.setState(new AwS551S0100000_30_I1(c1975616oa2, 581));
                return true;
            }
        });
        this.LLJJIJIIJIL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.16pR
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                C1975616oa c1975616oa2 = c1975616oa;
                subSpaceDetailVM.getClass();
                subSpaceDetailVM.setState(new AwS551S0100000_30_I1(c1975616oa2, 581));
                return true;
            }
        });
        00fM.L7(new AbS496S0200000_30_I1(this, c1975616oa, 18), this.LLJJIJIIJIL);
        00fM.L7(new AbS496S0200000_30_I1(this, c1975616oa, 19), this.LLJJJ);
        C1954816lE.LIZ(this.LLJJJJJIL, spaceCommentItem.userInfo, 05Bb.LIZJ(04BV.LIZIZ(40)));
        if (((C1959116lv) r11).LLJL) {
            h6(this.LLJJJJLIIL, spaceCommentItem.userInfo, c1975616oa.LIZIZ, null);
            h6(this.LLJJJJJIL, spaceCommentItem.userInfo, c1975616oa.LIZIZ, null);
        } else {
            i6(this.LLJJJJLIIL, spaceCommentItem.userInfo, c1975616oa.LIZIZ, this.LLJJIJI.Na3());
            i6(this.LLJJJJJIL, spaceCommentItem.userInfo, c1975616oa.LIZIZ, this.LLJJIJI.Na3());
        }
        if (spaceCommentItem.anchorCommented) {
            this.LLJLILLLLZIIL.setText("·");
            00fM.LJLZ(0, this.LLJLILLLLZIIL);
            00fM.LJLZ(0, this.LLJLL);
        } else {
            00fM.LJLZ(8, this.LLJLILLLLZIIL);
            00fM.LJLZ(8, this.LLJLL);
        }
        if (spaceCommentItem.anchorCommented) {
            00fM.Q0(this.LLJJL, 8);
        } else {
            C32790NLb.m6(this.LLJJL, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
        }
    }

    public final void o6(SpaceCommentItem spaceCommentItem) {
        00fM.LJLLILLLL(spaceCommentItem.anchorLiked ? 0 : 8, this.LLJLIL);
        boolean z = spaceCommentItem.userLiked;
        long j = spaceCommentItem.likeCount;
        if (j > 0) {
            this.LLJJJJ.setText(C1954816lE.LIZIZ(j));
            00fM.LJLZ(0, this.LLJJJJ);
        } else {
            this.LLJJJJ.setText("0");
            00fM.LJLZ(8, this.LLJJJJ);
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = C33600NOe.LIZJ(z ? 2131108183 : 2131108182, this.LL.getContext());
        r2.LJ = Integer.valueOf(z ? 2131108215 : 2131108225);
        tuxIconView.setTuxIcon(r2);
    }
}
