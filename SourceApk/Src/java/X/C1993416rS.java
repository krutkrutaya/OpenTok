package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;

/* renamed from: X.16rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1993416rS extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final LiveIconView LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;

    public C1993416rS(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131379842);
        this.LLJJIJIL = view.findViewById(2131361997);
        this.LLJJJ = view.findViewById(2131361995);
        this.LLJJJIL = view.findViewById(2131379875);
        this.LLJJJJ = view.findViewById(2131368120);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r9) {
        final C1985716qD c1985716qD = abstractC2010516uD instanceof C1985716qD ? (C1985716qD) abstractC2010516uD : null;
        C1990216qw c1990216qw = r9 instanceof C1990216qw ? (C1990216qw) r9 : null;
        if (c1985716qD == null || c1990216qw == null) {
            return;
        }
        final SpacePost spacePost = c1985716qD.LIZ;
        00fM.L7(new View.OnClickListener() { // from class: X.16s0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SpacePost spacePost2 = spacePost;
                if (spacePost2.previewMode) {
                    return;
                }
                this.LLJJIJI.Pa3(spacePost2);
            }
        }, this.LL);
        p6(spacePost.likeCount, spacePost.userLiked);
        long j = spacePost.commentCount;
        if (j > 0) {
            this.LLJJJJ.setText(0iXC.LIZIZ(j));
        } else {
            this.LLJJJJ.setText(050n.LJIJI(2131847530));
        }
        00fM.L7(new 09Us() { // from class: X.16rs
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SpacePost spacePost2 = spacePost;
                    if (spacePost2.previewMode) {
                        return;
                    }
                    this.o6(spacePost2, c1985716qD);
                }
            }
        }, this.LLJJJIL);
        00fM.L7(new 09Us() { // from class: X.16rt
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SpacePost spacePost2 = spacePost;
                    if (spacePost2.previewMode) {
                        return;
                    }
                    this.o6(spacePost2, c1985716qD);
                }
            }
        }, this.LLJJIJIIJIL);
        if (c1990216qw.LLJLILLLLZIIL) {
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LJIILL(this.LLJJJ);
            return;
        }
        0H7a.LLI(this.LLJJIJIL);
        0H7a.LLI(this.LLJJJ);
        0iXC.LIZ(05Bb.LIZJ(04BV.LIZIZ(36)), c1990216qw.LLJJIJI, this.LLJJIJIL);
        00fM.L7(new 09Us() { // from class: X.16rf
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    SpacePost spacePost2 = spacePost;
                    if (spacePost2.previewMode) {
                        return;
                    }
                    SubSpaceFeedVM subSpaceFeedVM = this.LLJJIJI;
                    subSpaceFeedVM.getClass();
                    subSpaceFeedVM.setState(new C2009216u0(spacePost2));
                }
            }
        }, this.LLJJJ);
    }

    public final void o6(SpacePost spacePost, C1985716qD c1985716qD) {
        if (spacePost.userLiked) {
            p6(spacePost.likeCount - 1, false);
            this.LLJJIJI.Qa3(spacePost.postId, 1, c1985716qD.LIZ);
        } else {
            p6(spacePost.likeCount + 1, true);
            this.LLJJIJI.Qa3(spacePost.postId, 0, c1985716qD.LIZ);
        }
    }

    public final void p6(long j, boolean z) {
        if (j > 0) {
            this.LLJJJIL.setText(0iXC.LIZIZ(j));
        } else {
            this.LLJJJIL.setText(050n.LJIJI(2131847534));
        }
        this.LLJJJJ.requestLayout();
        this.LLJJJIL.requestLayout();
        if (z) {
            this.LLJJIJIIJIL.setIconAttr(2131106176);
            this.LLJJIJIIJIL.setIconTintAttr(2131107601);
        } else {
            this.LLJJIJIIJIL.setIconAttr(2131106169);
            this.LLJJIJIIJIL.setIconTintAttr(2131107717);
        }
    }
}
