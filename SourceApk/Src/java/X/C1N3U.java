package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3U implements Runnable {
    public final /* synthetic */ BaseFakeInput LL;
    public final /* synthetic */ TuxIconView LLJJIJI;

    public C1N3U(BaseFakeInput baseFakeInput, TuxIconView tuxIconView) {
        this.LL = baseFakeInput;
        this.LLJJIJI = tuxIconView;
    }

    public final void LIZ() {
        BaseFakeInput baseFakeInput = this.LL;
        if (!baseFakeInput.LLLIIIL && ((UIAssem) baseFakeInput)._isViewValid && this.LLJJIJI.isShown()) {
            BaseFakeInput baseFakeInput2 = this.LL;
            baseFakeInput2.LLLIIIL = true;
            CommentContextSource commentContextSourceXs = baseFakeInput2.Xs();
            Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
            CommentContextSource commentContextSourceXs2 = this.LL.Xs();
            String strEnterFrom = commentContextSourceXs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs2) : null;
            CommentContextSource commentContextSourceXs3 = this.LL.Xs();
            0ByI.LJJLIIIJILLIZJL(aweme, "audio", strEnterFrom, commentContextSourceXs3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs3) : null, "fold", "comment_panel_outer", "0", "0");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseFakeInput@a43f.reportExposedVoiceElementShowIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseFakeInput@a43f.reportExposedVoiceElementShowIfNeeded$1");
        }
        02xm.LIZIZ("BaseFakeInput@a43f.reportExposedVoiceElementShowIfNeeded$1");
    }
}
