package kotlin.jvm.internal;

import X.02zD;
import X.C1VgU;
import X.C1VgV;
import X.C1VgW;
import X.C1VgX;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS52S0010000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0010000_42_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS52S0010000_42_I1 awS52S0010000_42_I1) {
        C1VgV.LJFF = C1VgV.LIZLLL || C1VgV.LJ;
        ArrayList<C1VgU> arrayList = C1VgV.LJI;
        boolean z = awS52S0010000_42_I1.z0;
        Iterator<C1VgU> it = arrayList.iterator();
        while (it.hasNext()) {
            C1VgU next = it.next();
            if (z) {
                next.LIZ();
            } else {
                next.LIZIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S0010000_42_I1 awS52S0010000_42_I1) {
        C1VgV.LJFF = C1VgV.LIZLLL || C1VgV.LJ;
        ArrayList<C1VgU> arrayList = C1VgV.LJI;
        boolean z = awS52S0010000_42_I1.z0;
        Iterator<C1VgU> it = arrayList.iterator();
        while (it.hasNext()) {
            C1VgU next = it.next();
            if (z) {
                next.LIZJ();
            } else {
                next.LIZLLL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS52S0010000_42_I1 awS52S0010000_42_I1) {
        ArrayList<C1VgX> arrayList = C1VgW.LJFF;
        boolean z = awS52S0010000_42_I1.z0;
        Iterator<C1VgX> it = arrayList.iterator();
        while (it.hasNext()) {
            C1VgX next = it.next();
            if (z) {
                next.LIZ();
            } else {
                next.LIZIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS52S0010000_42_I1 awS52S0010000_42_I1) {
        ArrayList<C1VgX> arrayList = C1VgW.LJFF;
        boolean z = awS52S0010000_42_I1.z0;
        Iterator<C1VgX> it = arrayList.iterator();
        while (it.hasNext()) {
            C1VgX next = it.next();
            if (z) {
                next.LIZJ();
            } else {
                next.LIZLLL();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
