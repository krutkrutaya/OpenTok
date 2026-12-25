package X;

import Y.ARunnableS65S0100000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82870Yvf {
    public static ARunnableS65S0100000_16_I1 LIZJ;
    public static RunnableC82890Yvh LJ;
    public static boolean LJFF;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicLong LIZIZ = new AtomicLong(0);
    public static final ArrayList<Runnable> LIZLLL = new ArrayList<>();

    public static void LIZ(boolean z, long j, Function0 function0) {
        if (j != LIZIZ.get()) {
            return;
        }
        if (!LJFF) {
            function0.invoke();
            return;
        }
        ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1 = new ARunnableS65S0100000_16_I1(function0, (Function0<Unit>) 36);
        if (z) {
            LIZJ = aRunnableS65S0100000_16_I1;
        } else {
            LIZLLL.add(aRunnableS65S0100000_16_I1);
        }
    }

    public static void LIZIZ(long j) {
        if (j != LIZIZ.get()) {
            return;
        }
        LJFF = false;
        RunnableC82890Yvh runnableC82890Yvh = LJ;
        if (runnableC82890Yvh != null) {
            LIZ.removeCallbacks(runnableC82890Yvh);
        }
        LJ = null;
        ARunnableS65S0100000_16_I1 aRunnableS65S0100000_16_I1 = LIZJ;
        LIZJ = null;
        if (aRunnableS65S0100000_16_I1 != null) {
            00fM.LJJLJ(LIZ, aRunnableS65S0100000_16_I1);
        }
        ArrayList<Runnable> arrayList = LIZLLL;
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            00fM.LJJLJ(LIZ, (Runnable) it2.next());
        }
    }

    public static void LIZJ(final boolean z, final Function0 function0) {
        final long j = LIZIZ.get();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZ(z, j, function0);
        } else {
            00fM.LJJLJ(LIZ, new Runnable() { // from class: X.0Yvg
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchInflowFirstFrameTaskScheduler@686f.runAfterFirstFrameRendered$1");
                    try {
                        C82870Yvf.LIZ(z, j, function0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchInflowFirstFrameTaskScheduler@686f.runAfterFirstFrameRendered$1");
                    }
                    02xm.LIZIZ("SearchInflowFirstFrameTaskScheduler@686f.runAfterFirstFrameRendered$1");
                }
            });
        }
    }
}
