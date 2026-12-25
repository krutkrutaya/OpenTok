package X;

import android.text.TextUtils;

/* renamed from: X.0TLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC203990TLx implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("SimConvergeServiceManager@e29b.registerActivityLifecycleCallbacks4ConvergeService$1$onActivityDestroyed$1L");
        09tj.LIZIZ();
        09uS r3 = 09tj.LIZ();
        for (String str : r3.LJ.keySet()) {
            if (!TextUtils.isEmpty(str)) {
                r3.LIZIZ.addLast(str);
            }
        }
        09wV.LIZLLL(true);
        C751802xm.LIZIZ("SimConvergeServiceManager@e29b.registerActivityLifecycleCallbacks4ConvergeService$1$onActivityDestroyed$1L");
    }
}
