package X;

import com.bytedance.android.livesdk.programmedlive.ui.CastersBackgroundWidget;

/* renamed from: X.0Yrd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC80370Yrd implements Runnable {
    public final /* synthetic */ CastersBackgroundWidget LL;

    public RunnableC80370Yrd(CastersBackgroundWidget castersBackgroundWidget) {
        this.LL = castersBackgroundWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CastersBackgroundWidget@af9f.toggleVisibility$1$1");
        try {
            this.LL.show();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CastersBackgroundWidget@af9f.toggleVisibility$1$1");
        }
        02xm.LIZIZ("CastersBackgroundWidget@af9f.toggleVisibility$1$1");
    }
}
