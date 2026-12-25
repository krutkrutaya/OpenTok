package X;

import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1Myx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC221021Myx implements Runnable {
    public final /* synthetic */ CommentPowerListAssem LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC221021Myx(CommentPowerListAssem commentPowerListAssem, int i) {
        this.LL = commentPowerListAssem;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentPowerListAssem@dc7a.onViewCreated$1$2$onScrolled$2");
        try {
            IPageActionBarAbility iPageActionBarAbility = this.LL.LLLLJI;
            if (iPageActionBarAbility != null) {
                iPageActionBarAbility.iw0(0.0f, this.LLJJIJI, (Integer) null, (Integer) null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.onViewCreated$1$2$onScrolled$2");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.onViewCreated$1$2$onScrolled$2");
    }
}
