package X;

import android.os.Looper;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Hm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45470Hm6 {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);

    public static void LIZ(Runnable runnable) {
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            040A.LIZLLL(LIZ, (CoroutineContext) null, (040F) null, new C45510HmA(runnable, null), 3);
        } else {
            runnable.run();
        }
    }
}
