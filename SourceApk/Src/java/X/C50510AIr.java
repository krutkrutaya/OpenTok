package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50510AIr {
    public static final 02zH LIZ = 02zF.LIZJ(new C50520AIs());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C50530AIt());

    public static void LIZ(String str, String str2, Function1 function1) {
        C0AJM c0ajm = (C0AJM) LIZLLL().get(str);
        if (c0ajm != null) {
            06ae.LJ(c0ajm.LIZIZ, str2, new 0Bl9(function1));
        }
    }

    public static boolean LIZIZ(C0AJM c0ajm) {
        return c0ajm.LIZJ == 0 || Math.abs(System.currentTimeMillis() - c0ajm.LIZJ) > ((Number) C48680ABq.LJI.getValue()).longValue();
    }

    public static void LIZJ(String str, String str2) {
        if (Intrinsics.LJI(str, "starship_strategy_init_trace")) {
            C0AJM c0ajm = (C0AJM) LIZLLL().get(str);
            if (c0ajm == null || !03T9.LIZJ("starship_strategy_api_monitor")) {
                return;
            }
            040A.LIZLLL(06ae.LIZ, (CoroutineContext) null, (040F) null, new 0Ywu(c0ajm, (03z4) null), 3);
            return;
        }
        C0AJM c0ajm2 = (C0AJM) LIZLLL().get(str);
        if (c0ajm2 == null || str2 == null || !LIZIZ(c0ajm2)) {
            return;
        }
        040A.LIZLLL(06ae.LIZ, (CoroutineContext) null, (040F) null, new C94610Il9(c0ajm2, str2, null), 3);
    }

    public static ConcurrentHashMap LIZLLL() {
        return (ConcurrentHashMap) LIZIZ.getValue();
    }
}
