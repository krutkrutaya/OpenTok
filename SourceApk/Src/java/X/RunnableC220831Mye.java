package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1Mye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC220831Mye implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;

    public RunnableC220831Mye(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onLoadMoreSuccess$2");
        try {
            CommentPowerListAssem commentPowerListAssem = this.LL;
            commentPowerListAssem.Fu(commentPowerListAssem.LLLLIIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onLoadMoreSuccess$2");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.commonOnPowerPageListener$1$onLoadMoreSuccess$2");
    }
}
