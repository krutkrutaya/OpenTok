package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;

/* renamed from: X.0QmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC138840QmI implements Runnable {
    public final /* synthetic */ CommentPanelFakeInput LL;

    public RunnableC138840QmI(CommentPanelFakeInput commentPanelFakeInput) {
        this.LL = commentPanelFakeInput;
    }

    public final void LIZ() {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        CommentPanelFakeInput commentPanelFakeInput = this.LL;
        commentPanelFakeInput.LLLJL = null;
        if (!commentPanelFakeInput.Fu()) {
            CommentPanelFakeInput commentPanelFakeInput2 = this.LL;
            if (!commentPanelFakeInput2.Fu() && (tuxIconView = ((BaseFakeInput) commentPanelFakeInput2).LLLFF) != null && tuxIconView.getVisibility() == 0 && 1NDH.LIZ() && 1NCH.LIZJ() && (tuxIconView2 = ((BaseFakeInput) commentPanelFakeInput2).LLLFF) != null) {
                HandlerHook.viewPost(tuxIconView2, new 1N10(tuxIconView2, commentPanelFakeInput2));
                return;
            }
        }
        if (this.LL.Qu(true)) {
            return;
        }
        this.LL.Su(true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CommentPanelFakeInput@799c.tryShowFakeInputGuide$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommentPanelFakeInput@799c.tryShowFakeInputGuide$task$1");
        }
        C751802xm.LIZIZ("CommentPanelFakeInput@799c.tryShowFakeInputGuide$task$1");
    }
}
