package X;

import android.os.Looper;
import android.util.Printer;
import com.google.gson.internal.bind.GsonBoundFieldsPreloader;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0GFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class RunnableC07280GFz implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("StartupJankOptEntry@3e83.onStartupJankEnd$2L");
        if ((02xR.LIZIZ(false) & 65536) == 65536 && ((Number) 0AEZ.LIZ.getValue()).intValue() > 0) {
            GsonBoundFieldsPreloader.LIZLLL();
            GsonBoundFieldsPreloader.LIZJ = false;
            ((ConcurrentHashMap) GsonBoundFieldsPreloader.LJ).clear();
        }
        if ((0AF5.LIZ & 2) == 2 && !03E0.LIZIZ) {
            00fM.LJIILL(Looper.getMainLooper(), (Printer) null);
        }
        02xm.LIZIZ("StartupJankOptEntry@3e83.onStartupJankEnd$2L");
    }
}
