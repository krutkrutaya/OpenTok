package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X5D {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final C1X5B LIZ() {
        C1X5B c1x5b = (C1X5B) 0qL0.LIZ(C1X5B.class);
        return c1x5b == null ? new C1X5B(new C1X5C()) : c1x5b;
    }

    public static final C1X4Y LIZIZ() {
        return (C1X4Y) 0qL0.LIZ(C1X4Y.class);
    }

    public static final 0rDf LIZJ() {
        0rDf r0 = (0rDf) 0qL0.LIZ(0rDf.class);
        return r0 == null ? new 0rDf() { // from class: X.1X5E
            public final long currentTimeMillis() {
                return System.currentTimeMillis();
            }
        } : r0;
    }

    public static final Long LIZLLL() {
        C1X4Y c1x4yLIZIZ = LIZIZ();
        if (c1x4yLIZIZ != null) {
            return Long.valueOf(c1x4yLIZIZ.getUserId());
        }
        return null;
    }

    public static final boolean LJ() {
        C1X5F roomInfo;
        Long lLIZLLL = LIZLLL();
        C1X4Y c1x4yLIZIZ = LIZIZ();
        Long lValueOf = null;
        if (c1x4yLIZIZ != null && (roomInfo = c1x4yLIZIZ.getRoomInfo()) != null) {
            lValueOf = Long.valueOf(roomInfo.LIZ);
        }
        return Intrinsics.LJI(lLIZLLL, lValueOf);
    }

    public static final void LJFF(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS72S0100000_23_I1(function0, 191));
        }
    }
}
