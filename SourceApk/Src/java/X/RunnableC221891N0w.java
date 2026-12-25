package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;

/* renamed from: X.1N0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC221891N0w implements Runnable {
    public final /* synthetic */ CommentPanelFakeInput LL;
    public final /* synthetic */ 0Nr0 LLJJIJI;

    public RunnableC221891N0w(CommentPanelFakeInput commentPanelFakeInput, 0Nr0 r2) {
        this.LL = commentPanelFakeInput;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Long l;
        StickerSetInfo stickerSetInfo;
        if (04tK.LIZ(this.LL) != null) {
            02LM r0 = 04tK.LIZ(this.LL);
            if (r0 == null || !r0.isDestroyed()) {
                try {
                    if (CommentStickerConsumptionSpecExp.LIZ()) {
                        12nM.LIZJ(this.LL.getContext());
                    }
                    CommentContextSource commentContextSourceXs = this.LL.Xs();
                    if (commentContextSourceXs != null) {
                        0Nr0 r02 = this.LLJJIJI;
                        if (r02 == null || (stickerSetInfo = r02.LIZ) == null || (l = stickerSetInfo.setId) == null || l.longValue() <= 0) {
                            l = null;
                        }
                        commentContextSourceXs.setPendingStickerSetId(l);
                    }
                    BaseFakeInput.mu(this.LL, 0JtK.EMOJI, (String) null, (String) null, (CommentStickerStruct) null, (String) null, false, 62);
                } catch (IllegalStateException e) {
                    CommentContextSource commentContextSourceXs2 = this.LL.Xs();
                    if (commentContextSourceXs2 != null) {
                        commentContextSourceXs2.setPendingStickerSetId((Long) null);
                    }
                    0JlH.LIZIZ("CommentPanelFakeInput", "openStickerFav: showCommentKeyboard after detach", e);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPanelFakeInput@799c.openStickerFav$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPanelFakeInput@799c.openStickerFav$1$1");
        }
        02xm.LIZIZ("CommentPanelFakeInput@799c.openStickerFav$1$1");
    }
}
