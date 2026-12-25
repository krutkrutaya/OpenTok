package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99860Xmy implements Runnable {
    public final /* synthetic */ VideoQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public RunnableC99860Xmy(VideoQuickCommentAssem videoQuickCommentAssem, String str, int i, Function0<Unit> function0) {
        this.LL = videoQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoQuickCommentAssem@fb1e.postForCurrentBind$1");
        try {
            VideoQuickCommentAssem videoQuickCommentAssem = this.LL;
            if (((ReusedUIAssem) videoQuickCommentAssem)._isViewValid) {
                Aweme commentInputAweme = videoQuickCommentAssem.getCommentInputAweme();
                if (Intrinsics.LJI(commentInputAweme != null ? commentInputAweme.getAid() : null, this.LLJJIJI) && this.LL.LLLJ == this.LLJJIJIIJIL) {
                    this.LLJJIJIL.invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoQuickCommentAssem@fb1e.postForCurrentBind$1");
        }
        02xm.LIZIZ("VideoQuickCommentAssem@fb1e.postForCurrentBind$1");
    }
}
