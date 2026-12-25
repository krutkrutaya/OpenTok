package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04Oa;
import X.C1VsY;
import X.C232021Vsa;
import X.C232071Vsf;
import android.app.Activity;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AfS95S0300000_42_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AfS95S0300000_42_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS95S0300000_42_I1 afS95S0300000_42_I1, Object obj) {
        02xm.LIZ("RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$destroyed$1");
        04Oa r5 = (04Oa) obj;
        Object obj2 = r5.LIZ;
        C232071Vsf c232071Vsf = (C232071Vsf) afS95S0300000_42_I1.l0;
        if (obj2 == c232071Vsf.LIZJ || obj2 == ((Activity) afS95S0300000_42_I1.l1) || r5 == ((04Oa) afS95S0300000_42_I1.l2)) {
            c232071Vsf.LIZIZ("activity_destroyed");
        }
        02xm.LIZIZ("RecordTransitionPrioritySession$Session@2d1a.registerPageCallbacks$destroyed$1");
    }

    public static final void accept$1(AfS95S0300000_42_I1 afS95S0300000_42_I1, Object obj) {
        02xm.LIZ("RecordActivityQueuePriority$Session@6be2.register$destroyed$1");
        04Oa r6 = (04Oa) obj;
        Object obj2 = r6.LIZ;
        C232021Vsa c232021Vsa = (C232021Vsa) afS95S0300000_42_I1.l0;
        if (obj2 == c232021Vsa.LJII || obj2 == ((Activity) afS95S0300000_42_I1.l1) || r6 == ((04Oa) afS95S0300000_42_I1.l2)) {
            C1VsY c1VsY = C1VsY.LIZ;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                try {
                    c232021Vsa.LIZIZ("activity_destroyed");
                } catch (Throwable th) {
                    C232021Vsa c232021Vsa2 = C1VsY.LIZLLL;
                    if (c232021Vsa2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("callback:");
                        sbLIZ.append(th.getClass().getSimpleName());
                        c232021Vsa2.LIZIZ(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        02xm.LIZIZ("RecordActivityQueuePriority$Session@6be2.register$destroyed$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
