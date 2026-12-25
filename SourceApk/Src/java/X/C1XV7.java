package X;

import Y.ARunnableS92S0100000_43_I1;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xv7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xv7 extends 0PlO {
    public final Object LJ;
    public final Function1<Runnable, Unit> LJFF;
    public final String LJI;

    public C1Xv7(String str, Object obj, AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        super((Object) null, 3);
        this.LJ = obj;
        this.LJFF = awS564S0100000_43_I1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publish:");
        sbLIZ.append(str);
        this.LJI = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
        LJI(obj);
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
        LJI(obj);
    }

    public final void LJ(Object obj, 0tix r6) {
        Object next;
        if (Intrinsics.LJI(obj, this.LJ)) {
            Iterator it2 = r6.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (next instanceof C236451Xty) {
                        break;
                    }
                }
            }
            C236451Xty c236451Xty = (C236451Xty) (next instanceof C236451Xty ? next : null);
            if (c236451Xty != null) {
                c236451Xty.LIZJ(new AwS564S0100000_43_I1(this, 321));
            }
        }
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        LJI(obj);
    }

    public final void LJI(Object obj) {
        if (Intrinsics.LJI(obj, this.LJ)) {
            this.LJFF.invoke(new ARunnableS92S0100000_43_I1(this, 91));
        }
    }
}
