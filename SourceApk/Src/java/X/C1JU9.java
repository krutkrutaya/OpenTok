package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;

/* renamed from: X.1JU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JU9 implements Runnable {
    public final /* synthetic */ InteractCutShortWidget LL;
    public final /* synthetic */ C1JUC LLJJIJI;

    public C1JU9(InteractCutShortWidget interactCutShortWidget, C1JUC c1juc) {
        this.LL = interactCutShortWidget;
        this.LLJJIJI = c1juc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractCutShortWidget@d722.onReceiveMatchCutShortEvent$fallbackRunnable$1");
        try {
            InteractCutShortWidget interactCutShortWidget = this.LL;
            interactCutShortWidget.LLJJIJIL = null;
            if (!interactCutShortWidget.isShowing() && !this.LL.N()) {
                this.LL.S(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractCutShortWidget@d722.onReceiveMatchCutShortEvent$fallbackRunnable$1");
        }
        02xm.LIZIZ("InteractCutShortWidget@d722.onReceiveMatchCutShortEvent$fallbackRunnable$1");
    }
}
