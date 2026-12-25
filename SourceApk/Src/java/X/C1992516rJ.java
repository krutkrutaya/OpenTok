package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;

/* renamed from: X.16rJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1992516rJ extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 0353 LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final 035S LLJJJJJIL;

    public C1992516rJ(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131368066);
        this.LLJJIJIL = view.findViewById(2131368167);
        0353 r1 = view.findViewById(2131368028);
        this.LLJJJ = r1;
        this.LLJJJIL = view.findViewById(2131368055);
        this.LLJJJJ = view.findViewById(2131368056);
        this.LLJJJJJIL = view.findViewById(2131364443);
        r1.getHierarchy().LJIJJLI(0);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r8) {
        final C1998416sG c1998416sG = abstractC2010516uD instanceof C1998416sG ? (C1998416sG) abstractC2010516uD : null;
        C1990216qw c1990216qw = r8 instanceof C1990216qw ? (C1990216qw) r8 : null;
        if (c1998416sG == null || c1990216qw == null) {
            return;
        }
        SpaceCommentItem spaceCommentItem = c1998416sG.LIZ;
        C32830NLf.n6(this.LLJJIJIIJIL, spaceCommentItem);
        C1995116rj.LIZ(0, this.LLJJIJIL, this.LLJJIJI.Sa3());
        this.LLJJIJIL.setText(0Sko.LIZ(spaceCommentItem.userInfo));
        0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(32)), spaceCommentItem.userInfo, this.LLJJJ);
        if (c1990216qw.LLJJJ) {
            C32830NLf.h6(this.LLJJIJIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
            C32830NLf.h6(this.LLJJJ, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
        } else {
            i6(this.LLJJIJIL, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
            i6(this.LLJJJ, spaceCommentItem.userInfo, c1998416sG.LIZIZ, this.LLJJIJI.La3());
        }
        00fM.L7(new 09Us() { // from class: X.16rg
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                SpacePost spacePost;
                if (view == null || (spacePost = c1998416sG.LIZIZ) == null || spacePost.previewMode) {
                    return;
                }
                this.LLJJIJI.Pa3(spacePost);
            }
        }, this.LL);
        this.LLJJIJIL.requestLayout();
        l6(this.LLJJIJIIJIL, spaceCommentItem);
        if (spaceCommentItem.anchorCommented) {
            this.LLJJJIL.setText("·");
            00fM.LLJJIJIL(this.LLJJJIL, 0);
            00fM.LLJJIJIL(this.LLJJJJ, 0);
        } else {
            00fM.LLJJIJIL(this.LLJJJIL, 8);
            00fM.LLJJIJIL(this.LLJJJJ, 8);
        }
        if (spaceCommentItem.anchorCommented) {
            00fM.LLJLIL(this.LLJJJJJIL, 8);
        } else {
            C32830NLf.m6(this.LLJJJJJIL, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
        }
    }
}
