package X;

import Y.ARunnableS86S0000000_44_I1;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288271aMq {
    public static List<? extends InterfaceC288391aN2> LJII;
    public static boolean LJIIIIZZ;
    public static C288291aMs LJIIIZ;
    public static 1FO1 LJIIJ;
    public static 1FO1 LJIIJJI;
    public static 07wq LJIIL;
    public static InterfaceC288441aN7 LJIILIIL;
    public static final C288271aMq LIZ = new C288271aMq();
    public static final Looper LIZIZ = Looper.getMainLooper();
    public static final 02zH LIZJ = 02zF.LIZIZ(02yg.NONE, AFwS178S0000000_44_I1.get$arr$(684));
    public static final LinkedHashMap<String, C288381aN1> LIZLLL = new LinkedHashMap<>();
    public static final LinkedHashMap<String, InterfaceC288391aN2> LJ = new LinkedHashMap<>();
    public static final LinkedHashMap<String, C288311aMu> LJFF = new LinkedHashMap<>();
    public static final 0qBP LJI = new 0qBP();
    public static final C288281aMr LJIILJJIL = new 1FO0() { // from class: X.1aMr
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:63:0x00df  */
        /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Type inference failed for: r0v9, types: [java.util.Set<java.lang.String>] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ() {
            /*
                Method dump skipped, instructions count: 247
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C288281aMr.LIZ():void");
        }
    };
    public static final ARunnableS86S0000000_44_I1 LJIILL = new ARunnableS86S0000000_44_I1(1);

    public static boolean LIZ(String str) {
        if (Looper.myLooper() == LIZIZ) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be called on the main thread");
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public static boolean LIZIZ(long j) {
        Iterator<C288311aMu> it = LJFF.values().iterator();
        while (it.hasNext()) {
            C288311aMu next = it.next();
            if (j >= next.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("window expired scene=");
                sbLIZ.append(next.LIZ);
                02y4.LIZIZ(sbLIZ);
                it.remove();
            }
        }
        return LJI(j);
    }

    public static final void LIZJ() {
        LIZ.getClass();
        if (LIZ("closeWindow") && LJFF.remove("feed_page_settle") != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("closeWindow scene=");
            sbLIZ.append("feed_page_settle");
            02y4.LIZIZ(sbLIZ);
            LJI(SystemClock.uptimeMillis());
        }
    }

    public static List LIZLLL() {
        List<? extends InterfaceC288391aN2> list = LJII;
        if (list != null) {
            return list;
        }
        LinkedHashMap<String, InterfaceC288391aN2> linkedHashMap = LJ;
        03FD arrayList = linkedHashMap.isEmpty() ? 03FD.INSTANCE : new ArrayList(linkedHashMap.values());
        LJII = arrayList;
        return arrayList;
    }

    public static C288291aMs LJ() {
        0qBQ r1;
        if (!LJIIIIZZ) {
            LJIIIIZZ = true;
            0qBO r0 = 0qBQ.LJI;
            Looper looper = LIZIZ;
            r0.getClass();
            C288291aMs c288291aMs = null;
            if (Build.VERSION.SDK_INT <= 36) {
                try {
                    r1 = 0qBO.LIZ(looper);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                0qBQ r12 = r1;
                if (r12 != null) {
                    c288291aMs = new C288291aMs(r12, LJI);
                }
            }
            LJIIIZ = c288291aMs;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("engine resolved, supported=");
            sbLIZ.append(LJIIIZ != null);
            02y4.LIZIZ(sbLIZ);
        }
        return LJIIIZ;
    }

    public static void LJFF(Set set, C288301aMt c288301aMt) {
        if (c288301aMt.LIZ != EnumC288321aMv.MOVED) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reordered scenes=");
        sbLIZ.append(set);
        sbLIZ.append(" result=");
        sbLIZ.append(c288301aMt);
        02y4.LIZIZ(sbLIZ);
        InterfaceC288441aN7 interfaceC288441aN7 = LJIILIIL;
        if (interfaceC288441aN7 != null) {
            interfaceC288441aN7.LIZ();
        }
    }

    public static boolean LJI(long j) {
        if (!LJFF.isEmpty()) {
            LJIIJJI(j);
            return false;
        }
        ((Handler) LIZJ.getValue()).removeCallbacks(LJIILL);
        LJIILIIL();
        return true;
    }

    public static final boolean LJII(long j, Set set, 07wl r14, 07wn r15) {
        LIZ.getClass();
        if (!LIZ("openWindow") || j <= 0 || set.isEmpty() || LJIIJ == null || LJ() == null || !LJIIL()) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        LJFF.put("feed_page_settle", new C288311aMu(jUptimeMillis + j, 03SI.LLILII(set), r14, r15));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openWindow scene=");
        sbLIZ.append("feed_page_settle");
        sbLIZ.append(" durationMs=");
        sbLIZ.append(j);
        sbLIZ.append(" rules=");
        sbLIZ.append(set);
        02y4.LIZIZ(sbLIZ);
        LJIIJJI(jUptimeMillis);
        return true;
    }

    public static final void LJIIIIZZ(C288381aN1 c288381aN1) {
        LIZ.getClass();
        if (LIZ("registerRule")) {
            LIZLLL.put(c288381aN1.LIZ, c288381aN1);
            Iterator<C288311aMu> it = LJFF.values().iterator();
            while (it.hasNext()) {
                it.next().LJI = null;
            }
        }
    }

    public static final C288301aMt LJIIIZ(String str, Set<String> set, 07wl r6) {
        C288291aMs c288291aMsLJ;
        LIZ.getClass();
        if (LIZ("reorderOnce") && (c288291aMsLJ = LJ()) != null) {
            07wq r0 = LJIIL;
            int i = 0;
            if (r0 != null && !r0.LIZ()) {
                return C288301aMt.LJI;
            }
            List<? extends InterfaceC288391aN2> listLJIIJ = LJIIJ(set);
            if (((ArrayList) listLJIIJ).isEmpty()) {
                return new C288301aMt(EnumC288321aMv.NO_MATCH, (EnumC288331aMw) null, i, 0L, 30);
            }
            C288301aMt c288301aMtLIZIZ = c288291aMsLJ.LIZIZ(listLJIIJ, LIZLLL(), r6, false);
            LJFF(Collections.singleton(str), c288301aMtLIZIZ);
            return c288301aMtLIZIZ;
        }
        return C288301aMt.LJFF;
    }

    public static List LJIIJ(Set set) {
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C288381aN1 c288381aN1 = LIZLLL.get(it.next());
            if (c288381aN1 != null) {
                arrayList.add(c288381aN1.LIZIZ);
            }
        }
        return arrayList;
    }

    public static void LJIIJJI(long j) {
        Iterator<C288311aMu> it = LJFF.values().iterator();
        long jMin = Long.MAX_VALUE;
        while (it.hasNext()) {
            jMin = Math.min(jMin, it.next().LIZIZ);
        }
        02zH r1 = LIZJ;
        Handler handler = (Handler) r1.getValue();
        ARunnableS86S0000000_44_I1 aRunnableS86S0000000_44_I1 = LJIILL;
        handler.removeCallbacks(aRunnableS86S0000000_44_I1);
        if (jMin != Long.MAX_VALUE) {
            00fM.LJJZZI(Math.max(0L, jMin - j), (Handler) r1.getValue(), aRunnableS86S0000000_44_I1);
        }
    }

    public static boolean LJIIL() {
        Unit unit;
        if (LJIIJJI != null) {
            return true;
        }
        1FO1 r1 = LJIIJ;
        if (r1 == null) {
            return false;
        }
        LJIIJJI = r1;
        try {
            r1.LIZ(LJIILJJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LJIIJJI = null;
        }
        return 030D.isSuccess-impl(unit);
    }

    public static void LJIILIIL() {
        Unit unit;
        1FO1 r1 = LJIIJJI;
        if (r1 == null) {
            return;
        }
        LJIIJJI = null;
        try {
            r1.stop();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
