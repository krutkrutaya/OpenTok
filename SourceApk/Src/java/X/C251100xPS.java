package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251100xPS {
    public final Function2<String, Throwable, Unit> LIZ;
    public final LinkedHashMap<String, C251120xPU> LIZIZ = new LinkedHashMap<>();

    public C251100xPS(C251180xPa c251180xPa, AFwS253S0000000_22_I1 aFwS253S0000000_22_I1) {
        this.LIZ = aFwS253S0000000_22_I1;
    }

    public final void LIZ() {
        Iterator<T> it2 = this.LIZIZ.values().iterator();
        while (it2.hasNext()) {
            LIZIZ((C251120xPU) it2.next(), new InterfaceC251170xPZ() { // from class: X.0xPg
            });
        }
        this.LIZIZ.clear();
    }

    public final void LIZIZ(C251120xPU c251120xPU, InterfaceC251170xPZ interfaceC251170xPZ) {
        Unit unit;
        try {
            c251120xPU.LIZIZ.onEvent();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            Function2<String, Throwable, Unit> function2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runtime event failed, tabId=");
            sbLIZ.append(c251120xPU.LIZ.LIZIZ);
            sbLIZ.append(", event=");
            sbLIZ.append(interfaceC251170xPZ.getClass().getSimpleName());
            function2.invoke(02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LIZJ(C242230xB9 c242230xB9) {
        if (c242230xB9.LJIIIIZZ) {
            return;
        }
        Object obj = c242230xB9.LIZ;
        String string = obj != null ? obj.toString() : null;
        String string2 = c242230xB9.LIZIZ.toString();
        if (Intrinsics.LJI(string, string2)) {
            C251120xPU c251120xPU = this.LIZIZ.get(string2);
            if (c251120xPU != null) {
                LIZIZ(c251120xPU, new InterfaceC251170xPZ() { // from class: X.0xPh
                });
                return;
            }
            return;
        }
        C251120xPU c251120xPU2 = this.LIZIZ.get(string);
        if (c251120xPU2 != null) {
            LIZIZ(c251120xPU2, new 0nQ4(string2, c242230xB9.LJ));
        }
        C251120xPU c251120xPU3 = this.LIZIZ.get(string2);
        if (c251120xPU3 != null) {
            LIZIZ(c251120xPU3, new 0nQ5(!c242230xB9.LJII, string, string2, c242230xB9.LJ));
        }
    }
}
