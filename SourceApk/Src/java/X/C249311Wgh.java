package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1Wgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249311Wgh {
    public static void LIZ(String str, boolean z) {
        Function2 function2 = (Function2) 0Dbe.LLJJIJIIJIL.getAndSet(null);
        if (function2 == null) {
            return;
        }
        Runnable runnable = (Runnable) 0Dbe.LLJJIJIL.getAndSet(null);
        if (runnable != null) {
            0Dbe.LLJJJ.removeCallbacks(runnable);
        }
        function2.invoke(str, Boolean.valueOf(z));
    }
}
