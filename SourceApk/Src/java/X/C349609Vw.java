package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.09Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C349609Vw {
    public static volatile C351009Wk LJFF;
    public static volatile 040a LJI;
    public static final C349609Vw LIZ = new C349609Vw();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final C09W6 LJII = new C09W6(CoroutineExceptionHandler.LLIIJI);
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C09WG());
    public static final 02zH LJIIIZ = 02zF.LIZIZ(02yg.NONE, new C09WP());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C09WY());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C09WZ());
    public static final 02zH LJIIL = 02zF.LIZJ(new C350009Wa());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C350309Wd());

    public static void LIZ(List list) {
        if (list.isEmpty()) {
            return;
        }
        System.currentTimeMillis();
        040A.LIZLLL((033M) LJIIIIZZ.getValue(), (CoroutineContext) null, (040F) null, new 0D0P(list, (03z4) null), 3).LIZLLL(new 0D0R(list));
    }

    public static boolean LIZIZ() {
        return ((Boolean) LJIIIZ.getValue()).booleanValue();
    }

    public static void LIZJ() {
        if (LIZIZ() && !LIZLLL.getAndSet(true)) {
            LIZ((List) LJIIJJI.getValue());
        }
    }
}
