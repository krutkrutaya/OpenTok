package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1FCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223681FCo implements Runnable {
    public final /* synthetic */ 0NmD LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    public RunnableC223681FCo(0NmD r1, C214511Emp c214511Emp) {
        this.LL = r1;
        this.LLJJIJI = c214511Emp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CommentRepostTagVisibilityAnimator@2364.playEnter$1");
        try {
            if (this.LL.LIZ.isAttachedToWindow() && !((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
                int iLIZIZ = this.LL.LIZIZ();
                if (iLIZIZ > 0) {
                    this.LL.LJ(iLIZIZ);
                } else {
                    this.LL.LIZJ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommentRepostTagVisibilityAnimator@2364.playEnter$1");
        }
        C751802xm.LIZIZ("CommentRepostTagVisibilityAnimator@2364.playEnter$1");
    }
}
