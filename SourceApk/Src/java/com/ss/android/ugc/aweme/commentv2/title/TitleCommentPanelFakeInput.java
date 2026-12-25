package com.ss.android.ugc.aweme.commentv2.title;

import X.0304;
import X.03cw;
import X.04aU;
import X.04nN;
import X.04tK;
import X.C05wP;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitleCommentPanelFakeInput extends CommentPanelFakeInput {
    public final boolean Ju() {
        ICommentPageContainer iCommentPageContainerLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentPageContainer.class, (String) null);
        return iCommentPageContainerLIZ != null && iCommentPageContainerLIZ.Je2();
    }

    public final boolean lu() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.ss.android.ugc.aweme.commentv2.title.TitleCommentPanelFakeInput$onViewCreated$1] */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        final 03cw r4 = 04nN.LJIIL(this);
        final ?? r3 = new ICommentPageVisibilityProtocol() { // from class: com.ss.android.ugc.aweme.commentv2.title.TitleCommentPanelFakeInput.onViewCreated.1
            public final void Jp0() {
                TitleCommentPanelFakeInput.this.sN2();
            }

            public final void LJJJJI() {
                TitleCommentPanelFakeInput.this.Fh2();
            }

            public final void LJJLIIIJILLIZJL() {
            }

            public final void LJJLIIIJLJLI() {
            }

            public final void onPagePause() {
            }
        };
        C05wP.LIZJ(r4, ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{r3}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.commentv2.title.TitleCommentPanelFakeInput$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(r4, ICommentPageVisibilityProtocol.class, r3);
                    }
                }
            });
        }
    }

    public final void zu() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICommentFakeInputAbility.class, (String) null, (LifecycleOwner) null);
            ((CommentPanelFakeInput) this).LLLLIILL = false;
        }
    }
}
