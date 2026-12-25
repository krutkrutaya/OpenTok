package X;

import Y.ARunnableS8S1000000_32_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.AwS86S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2338419nu {
    public static String LJ;
    public static boolean LJFF;
    public static boolean LJII;
    public static final C2338419nu LIZ = new C2338419nu();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final HashMap<String, C1ATE> LIZJ = new HashMap<>();
    public static final HashMap<String, C2338519nv> LIZLLL = new HashMap<>();
    public static final RunnableC2338319nt LJI = RunnableC2338319nt.LL;

    public static void LIZ(String str, AwS86S1000000_32_I1 awS86S1000000_32_I1) {
        if (C2338819ny.LIZ()) {
            LIZLLL.put(str, new C2338519nv(str, awS86S1000000_32_I1));
        }
    }

    public static C2338519nv LIZIZ() {
        Object next;
        Iterator<T> it = LIZLLL.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Boolean) ((C2338519nv) next).LIZIZ.invoke()).booleanValue()) {
                break;
            }
        }
        return (C2338519nv) next;
    }

    public static void LIZJ(String str, C1ATE c1ate) {
        String str2;
        if (C2338819ny.LIZ()) {
            if (!LJII) {
                LJII = true;
                ((ArrayList) C2354319tx.LIZIZ).add(new C19o8() { // from class: X.19nx
                    @Override // X.C19o8
                    public final void LIZ(String str3) {
                        00fM.LJJLJ(C2338419nu.LIZIZ, new ARunnableS8S1000000_32_I1(str3, 3));
                    }
                });
            }
            if (LJFF && (str2 = LJ) != null && !Intrinsics.LJI(str2, str) && LIZJ.get(LJ) == c1ate) {
                C2354319tx.LJI(LJ, false);
                LIZIZ.removeCallbacks(LJI);
                c1ate.LJIILJJIL();
                LJFF = false;
                LJ = null;
            }
            LIZJ.put(str, c1ate);
            if (LJFF && Intrinsics.LJI(str, LJ)) {
                c1ate.LJIIIZ();
            }
            LIZLLL();
        }
    }

    public static void LIZLLL() {
        Boolean boolValueOf;
        if (LJFF) {
            String str = LJ;
            if (str == null) {
                LJFF = false;
                return;
            }
            boolean z = LIZJ.get(str) == null;
            C2338519nv c2338519nv = LIZLLL.get(str);
            if (c2338519nv != null) {
                try {
                    boolValueOf = Boolean.valueOf(((Boolean) c2338519nv.LIZIZ.invoke()).booleanValue() ? false : true);
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.TRUE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                zBooleanValue = boolValueOf.booleanValue();
            }
            if (z || zBooleanValue) {
                LIZIZ.removeCallbacks(LJI);
                C2354319tx.LJI(str, false);
                C1ATE c1ate = LIZJ.get(str);
                if (c1ate != null) {
                    c1ate.LJIILJJIL();
                }
                LJFF = false;
                LJ = null;
            }
        }
    }

    public static void LJ(String str) {
        LIZLLL.remove(str);
        if (C2338819ny.LIZ() && LJFF && Intrinsics.LJI(str, LJ)) {
            LIZIZ.removeCallbacks(LJI);
            C2354319tx.LJI(str, false);
            C1ATE c1ate = LIZJ.get(str);
            if (c1ate != null) {
                c1ate.LJIILJJIL();
            }
            LJFF = false;
            LJ = null;
        }
    }

    public static void LJFF(String str) {
        if (C2338819ny.LIZ() && LJFF && Intrinsics.LJI(str, LJ)) {
            C2354319tx.LJI(str, false);
            LIZIZ.removeCallbacks(LJI);
            LJFF = false;
            LJ = null;
        }
        LIZJ.remove(str);
    }
}
