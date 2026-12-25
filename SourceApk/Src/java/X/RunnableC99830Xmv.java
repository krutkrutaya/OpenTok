package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99830Xmv implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0AMz LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public RunnableC99830Xmv(VideoQuickCommentAssem videoQuickCommentAssem, boolean z, boolean z2, 0AMz r4, Function0<Unit> function0) {
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$1");
        try {
            this.LL.fu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$1");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.handleQuickCommentVisibility$1");
    }
}
