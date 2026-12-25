package X;

import Y.ARunnableS1S0001000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.broadcast.RoomCreateWidgetPreloadEngineSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ik1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196840ik1 {
    public static volatile int LJFF;
    public static 1atZ LJI;
    public static Object LJII;
    public static Object LJIIIIZZ;
    public static int LJIIIZ;
    public static boolean LJIIJ;
    public static int LJIIJJI;
    public static ARunnableS1S0001000_19_I1 LJIILJJIL;
    public static final 0JwX LIZ = 0JwX.ROOM_CREATE;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static String LJIIL = "";
    public static String LJIILIIL = "";

    public static void LIZ(String str) {
        String str2;
        String str3;
        if (LJFF == 0) {
            return;
        }
        AtomicInteger atomicInteger = LJ;
        1atZ r0 = LJI;
        int iAddAndGet = atomicInteger.addAndGet(r0 != null ? r0.LIZ() : 0);
        LJI = null;
        boolean zEnable = RoomCreateWidgetPreloadEngineSetting.INSTANCE.enable();
        0JwX r3 = LIZ;
        int iLJIIJ = 1QI6.LJIIJ(r3);
        if (zEnable) {
            str2 = LJIIL;
            str3 = LJIILIIL;
        } else {
            str2 = "";
            str3 = "";
        }
        AtomicInteger atomicInteger2 = LIZJ;
        int i = atomicInteger2.get();
        int i2 = LJIIJJI;
        AtomicInteger atomicInteger3 = LIZLLL;
        1QID.LIZJ(r3, new 1QIF(zEnable, str2, str3, i, iAddAndGet, i2, iLJIIJ, atomicInteger3.get(), str));
        0Jwb r7 = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release session=");
        sbLIZ.append(LJFF);
        sbLIZ.append(" preloaded=");
        sbLIZ.append(atomicInteger2.get());
        sbLIZ.append(" cancelled=");
        sbLIZ.append(atomicInteger.get());
        sbLIZ.append(" failed=");
        sbLIZ.append(atomicInteger3.get());
        sbLIZ.append(" planned=");
        sbLIZ.append(LJIIJJI);
        sbLIZ.append(" source=");
        sbLIZ.append(LJIIL);
        sbLIZ.append(" mode=");
        sbLIZ.append(LJIILIIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r7.getClass();
        06Q7.LJIIIZ("RoomCreatePreload", strLIZIZ);
        ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1 = LJIILJJIL;
        if (aRunnableS1S0001000_19_I1 != null) {
            LIZIZ.removeCallbacks(aRunnableS1S0001000_19_I1);
        }
        LJIILJJIL = null;
        1atZ r02 = LJI;
        if (r02 != null) {
            r02.LIZ();
        }
        LJI = null;
        LJII = null;
        1QI6.LJIIIIZZ(r3);
        atomicInteger2.set(0);
        atomicInteger3.set(0);
        atomicInteger.set(0);
        LJIIJJI = 0;
        LJIIL = "";
        LJIILIIL = "";
        LJFF = 0;
    }

    public static 0Jwb LIZIZ() {
        0JwZ.LIZ.getClass();
        return 0Jwa.LIZIZ;
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS68S0100000_19_I1(function0, 8));
        }
    }
}
