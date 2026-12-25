package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.experiment.TakoTopTitleFirstFrameOptExperiment;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237961A3q {
    public static final C237961A3q LIZ = new C237961A3q();
    public static final AtomicReference<TopTitleAssem> LIZIZ = new AtomicReference<>(null);
    public static final AtomicReference<Pair<Integer, TuxIconDrawable>> LIZJ = new AtomicReference<>(null);
    public static final AtomicReference<Pair<Integer, TuxIconDrawable>> LIZLLL = new AtomicReference<>(null);

    public static void LIZ(Context context, String str) {
        Integer numLIZJ;
        if (TakoTopTitleFirstFrameOptExperiment.LIZ(str)) {
            LIZIZ(str);
            0JSh.LIZ.getClass();
            if (0JSh.LIZ() && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                AtomicReference<Pair<Integer, TuxIconDrawable>> atomicReference = LIZJ;
                Pair<Integer, TuxIconDrawable> pair = atomicReference.get();
                if (!Intrinsics.LJI(pair != null ? pair.getFirst() : null, numLIZJ)) {
                    try {
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130772129;
                        r1.LIZIZ = iLIZJ;
                        r1.LIZJ = iLIZJ;
                        r1.LIZLLL = numLIZJ;
                        atomicReference.set(new Pair<>(numLIZJ, r1.LIZ(context)));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
            Boolean boolLIZJ = LIZJ(context);
            if (boolLIZJ != null) {
                boolean zBooleanValue = boolLIZJ.booleanValue();
                0Chu r0 = 0Chu.LIZ;
                int iLJFF = 0Chu.LJFF(zBooleanValue);
                int iLIZJ2 = 0c5B.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(24)) : 05Bb.LIZJ(04BV.LIZIZ(32));
                int i = iLJFF ^ iLIZJ2;
                AtomicReference<Pair<Integer, TuxIconDrawable>> atomicReference2 = LIZLLL;
                Pair<Integer, TuxIconDrawable> pair2 = atomicReference2.get();
                if (pair2 == null || ((Number) pair2.getFirst()).intValue() != i) {
                    try {
                        05Dm r02 = new 05Dm();
                        r02.LIZ = iLJFF;
                        r02.LIZIZ = iLIZJ2;
                        r02.LIZJ = iLIZJ2;
                        atomicReference2.set(new Pair<>(Integer.valueOf(i), r02.LIZ(context)));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
        }
    }

    public static void LIZIZ(String str) {
        boolean z;
        if (TakoTopTitleFirstFrameOptExperiment.LIZ(str)) {
            AtomicReference<TopTitleAssem> atomicReference = LIZIZ;
            if (atomicReference.get() != null) {
                return;
            }
            try {
                TopTitleAssem topTitleAssem = new TopTitleAssem();
                while (true) {
                    if (atomicReference.compareAndSet(null, topTitleAssem)) {
                        z = true;
                        break;
                    } else if (atomicReference.get() != null) {
                        z = false;
                        break;
                    }
                }
                030D.constructor-impl(Boolean.valueOf(z));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static Boolean LIZJ(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null && ((r0 = 03C4.LIZIZ()) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null || (activityLIZ = 04Ae.LIZ(contextLJIIIIZZ)) == null)) {
            return null;
        }
        return Boolean.valueOf(05o5.LIZIZ(activityLIZ));
    }
}
