package X;

import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;

/* renamed from: X.1UTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class RunnableC299521UTm implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ C102200IxO[] LLJJIJI;

    public /* synthetic */ RunnableC299521UTm(RunnableC299481UTi runnableC299481UTi, C102200IxO[] c102200IxOArr) {
        this.LL = runnableC299481UTi;
        this.LLJJIJI = c102200IxOArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.LL;
        C102200IxO[] c102200IxOArr = this.LLJJIJI;
        02xm.LIZ("WidgetManager@a485.unloadWidgetsBeforeFragmentRemove$1$post$1L");
        try {
            runnable.run();
        } catch (Throwable th) {
            C102200IxO c102200IxO = c102200IxOArr[0];
            if (c102200IxO != null) {
                c102200IxO.LJFF(th, new 0S8h() { // from class: X.1UTn
                    public final void accept(Throwable th2) {
                        try {
                            LayeredElementConfiguration.reportException(WidgetManager.TAG, th2);
                        } catch (Throwable unused) {
                        }
                    }
                });
            } else {
                try {
                    LayeredElementConfiguration.reportException(WidgetManager.TAG, th);
                } catch (Throwable unused) {
                }
            }
        }
        02xm.LIZIZ("WidgetManager@a485.unloadWidgetsBeforeFragmentRemove$1$post$1L");
    }
}
