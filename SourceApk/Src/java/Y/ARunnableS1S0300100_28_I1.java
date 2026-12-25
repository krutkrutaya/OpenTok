package Y;

import X.02xm;
import X.C1282411d0;
import X.C1313111hx;
import X.C1316211iS;
import X.C1334711lR;
import X.InterfaceC1267611ac;
import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS1S0300100_28_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:java.lang.Object), (r0 I:Y.ARunnableS1S0300100_28_I1) Y.ARunnableS1S0300100_28_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public ARunnableS1S0300100_28_I1(Object obj, C1316211iS c1316211iS, long j, LocationData locationData, Function1<? super LocationData, Unit> function1) {
        Object obj2;
        this.$t = function1;
        this.l0 = obj;
        this.j3 = c1316211iS;
        this.l1 = obj2;
        this.l2 = locationData;
    }

    public static final void run$0(ARunnableS1S0300100_28_I1 aRunnableS1S0300100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapLocationCoordinator@eafa.fetchLocation$complete$1");
        try {
            aRunnableS1S0300100_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapLocationCoordinator@eafa.fetchLocation$complete$1");
        }
        02xm.LIZIZ("LeaderboardMapLocationCoordinator@eafa.fetchLocation$complete$1");
    }

    public static final void run$1(ARunnableS1S0300100_28_I1 aRunnableS1S0300100_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapController@1589.scheduleCameraSettleCheck$check$1");
        try {
            aRunnableS1S0300100_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapController@1589.scheduleCameraSettleCheck$check$1");
        }
        02xm.LIZIZ("LeaderboardMapController@1589.scheduleCameraSettleCheck$check$1");
    }

    public final void LIZ$0() {
        C1282411d0 c1282411d0LJI;
        ((C1316211iS) this.l0).LJI.remove(Long.valueOf(this.j3));
        if (((C1316211iS) this.l0).LJFF) {
            return;
        }
        LocationData locationData = (LocationData) this.l1;
        if (locationData != null && (c1282411d0LJI = C1316211iS.LJI(locationData)) != null) {
            ((C1316211iS) this.l0).LIZIZ.invoke(Long.valueOf(this.j3), c1282411d0LJI);
        }
        ((Function1) this.l2).invoke((LocationData) this.l1);
    }

    public final void LIZ$1() {
        C1313111hx c1313111hx = (C1313111hx) this.l0;
        c1313111hx.LJJIZ = null;
        if (!c1313111hx.LJJJ && c1313111hx.LJJIJL && c1313111hx.LJJIJLIJ && this.j3 == c1313111hx.LJJIJIL) {
            C1334711lR c1334711lRLJJLIL = ((InterfaceC1267611ac) this.l1).LJJLIL();
            if (Intrinsics.LJI(c1334711lRLJJLIL, (C1334711lR) this.l2)) {
                ((C1313111hx) this.l0).LJIILJJIL(c1334711lRLJJLIL);
            } else {
                ((C1313111hx) this.l0).LJIIZILJ(this.j3);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
