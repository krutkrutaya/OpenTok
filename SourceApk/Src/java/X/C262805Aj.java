package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C262805Aj {
    public static C056O LIZJ;
    public static String LIZLLL;
    public static Function0<Boolean> LJ;
    public static Function0<Unit> LJFF;
    public static Function1<? super String, Unit> LJI;
    public static final C262805Aj LIZ = new C262805Aj();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Object LJII = new Object();

    public static String LIZ(String str) {
        String data;
        C056O c056o = LIZJ;
        return (c056o == null || (data = c056o.getData(str)) == null) ? "" : data;
    }

    public final synchronized void LIZIZ(AnonymousClass0539 anonymousClass0539) {
        if (!anonymousClass0539.LJII) {
            C056O c056o = LIZJ;
            if (c056o != null) {
                c056o.LIZ();
                c056o.LJIIJJI.LIZ();
            }
            LIZIZ.set(false);
            LIZJ = null;
            return;
        }
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        C056O c056o2 = LIZJ;
        if (c056o2 != null) {
            c056o2.LIZ();
            c056o2.LJIIJJI.LIZ();
        }
        LIZJ = new C056O(anonymousClass0539);
        atomicBoolean.set(true);
    }
}
