package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0OnJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47930OnJ {
    public static final 1PxN LJII = new 1PxN();
    public final int LIZ;
    public final long LIZIZ;
    public final 1PxL LIZJ;
    public final Function2<String, Throwable, Unit> LIZLLL;
    public final Function2<1Pwg, String, Unit> LJ;
    public final AtomicLong LJFF;
    public final AtomicReference<Map<String, 1PxG>> LJI;

    public C47930OnJ() {
        throw null;
    }

    public C47930OnJ(0a5w r4, 1Pwi r5) {
        1PxJ r2 = 1PxJ.LIZIZ;
        this.LIZ = 100;
        this.LIZIZ = 10000L;
        this.LIZJ = r2;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = new AtomicLong();
        this.LJI = new AtomicReference<>(02y9.LJII());
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0axo LIZ(X.0JF6 r11, X.1Pwg r12) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47930OnJ.LIZ(X.0JF6, X.1Pwg):X.0axo");
    }

    public final void LIZIZ(1PxG r3) {
        LIZJ((1PxM) r3.LIZJ.getAndSet(LJII));
    }

    public final void LIZJ(1PxM r3) {
        Unit unit;
        if (r3 == null || r3 == LJII) {
            return;
        }
        try {
            r3.cancel();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LIZLLL("Network Audit timeout cancellation failed", th2);
        }
    }

    public final void LIZLLL(String str, Throwable th) {
        try {
            this.LIZLLL.invoke(str, th);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final 1PxG LJ(long j, String str) {
        while (true) {
            Map<String, 1PxG> map = this.LJI.get();
            1PxG r4 = map.get(str);
            if (r4 == null || r4.LIZ != j) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.remove(str);
            AtomicReference<Map<String, 1PxG>> atomicReference = this.LJI;
            Map<String, 1PxG> mapLIZ = 0oGy.LIZ(linkedHashMap);
            while (!atomicReference.compareAndSet(map, mapLIZ)) {
                if (atomicReference.get() != map) {
                    break;
                }
            }
            return r4;
        }
    }

    public final void LJFF(1Pwg r4, String str) {
        Unit unit;
        try {
            this.LJ.invoke(r4, str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            LIZLLL("Network Audit " + str + " report failed", th2);
        }
    }

    public final void LJI(String str, 1PxG r8) {
        if (r8.LIZJ.get() == LJII) {
            return;
        }
        long j = r8.LIZ;
        try {
            1PxK r4 = this.LIZJ.LIZ(this.LIZIZ, new 1PxH(this, str, j));
            AtomicReference atomicReference = r8.LIZJ;
            while (!atomicReference.compareAndSet(null, r4)) {
                if (atomicReference.get() != null) {
                    LIZJ(r4);
                    return;
                }
            }
        } catch (Throwable th) {
            LIZIZ(r8);
            LJ(j, str);
            LIZLLL("Network Audit timeout scheduling failed", th);
        }
    }
}
