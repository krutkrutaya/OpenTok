package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;

/* renamed from: X.0YSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC67520YSq implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ QuickCommentWidget LLJJIJI;
    public final /* synthetic */ 0deH LLJJIJIIJIL;

    public RunnableC67520YSq(long j, 0deH r3, QuickCommentWidget quickCommentWidget) {
        this.LL = j;
        this.LLJJIJI = quickCommentWidget;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        long j = this.LL;
        QuickCommentWidget quickCommentWidget = this.LLJJIJI;
        if (j != quickCommentWidget.LLJZ) {
            return;
        }
        0deH r0 = this.LLJJIJIIJIL;
        0deH r2 = 0deH.LL;
        if (r0 == r2 && quickCommentWidget.S()) {
            QuickCommentWidget quickCommentWidget2 = this.LLJJIJI;
            quickCommentWidget2.LLJLLL = 0Ssy.LLJJJ;
            quickCommentWidget2.V(0deH.LLJJIJI);
        } else {
            QuickCommentWidget quickCommentWidget3 = this.LLJJIJI;
            quickCommentWidget3.LLJLLL = this.LLJJIJIIJIL == r2 ? 0Ssy.LLJJJ : 0Ssy.LLJJIJIL;
            if (quickCommentWidget3.S()) {
                this.LLJJIJI.Q();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2$pausedRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2$pausedRunnable$1");
        }
        02xm.LIZIZ("QuickCommentWidget@bd17.requestLinkMicReasonQuickComment$2$pausedRunnable$1");
    }
}
