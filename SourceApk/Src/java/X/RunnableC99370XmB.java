package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC99370XmB implements Runnable {
    public final /* synthetic */ ZeroCommentQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public RunnableC99370XmB(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str, int i) {
        this.LL = zeroCommentQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ZeroCommentQuickCommentAssem@3318.scheduleZeroCommentAppear$1");
        try {
            ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem = this.LL;
            if (((ReusedUIAssem) zeroCommentQuickCommentAssem)._isViewValid) {
                Aweme commentInputAweme = zeroCommentQuickCommentAssem.getCommentInputAweme();
                if (Intrinsics.LJI(commentInputAweme != null ? commentInputAweme.getAid() : null, this.LLJJIJI) && this.LL.LLLILZLLLI == this.LLJJIJIIJIL) {
                    this.LL.su(true, 0AMz.ZERO_COMMENT);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.scheduleZeroCommentAppear$1");
        }
        02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.scheduleZeroCommentAppear$1");
    }
}
