package X;

import Y.AObjectS102S0000000_41_I1;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U7H extends 097F {
    public final 0QNf LJIIJJI;
    public final 02zH LJIIL;

    public C1U7H(final String str, final int i) {
        super(str, (092x) null, i);
        this.LJIIJJI = 0QNf.LIZ;
        this.LJIIL = 02zF.LIZJ(new Function0() { // from class: X.1U7G
            public final Object invoke() {
                int i2 = i;
                String str2 = str;
                C1U7H c1u7h = this;
                097D[] r5 = new 097D[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('.');
                    sbLIZ.append(((097F) c1u7h).LJ[i3]);
                    r5[i3] = C1U5U.LIZJ(02y4.LIZIZ(sbLIZ), C1U7D.LIZ, new 097D[0], new AObjectS102S0000000_41_I1(2));
                }
                return r5;
            }
        });
    }

    public final 097m LIZ() {
        return this.LJIIJJI;
    }

    public final 097D LJIIIZ(int i) {
        return ((097D[]) this.LJIIL.getValue())[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof 097D)) {
            return false;
        }
        097D r5 = (097D) obj;
        return r5.LIZ() == 0QNf.LIZ && Intrinsics.LJI(((097F) this).LIZ, r5.LJ()) && Intrinsics.LJI(0FHz.LIZ(this), 0FHz.LIZ(r5));
    }

    public final int hashCode() {
        int iHashCode = ((097F) this).LIZ.hashCode();
        Iterator<String> it2 = new C1VVE(this, 0).iterator();
        int iHashCode2 = 1;
        while (true) {
            C1VVC c1vvc = (C1VVC) it2;
            if (!c1vvc.hasNext()) {
                return (iHashCode * 31) + iHashCode2;
            }
            int i = iHashCode2 * 31;
            String str = (String) c1vvc.next();
            iHashCode2 = i + (str != null ? str.hashCode() : 0);
        }
    }

    public final String toString() {
        C1VVE c1vve = new C1VVE(this, 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((097F) this).LIZ);
        sbLIZ.append('(');
        return 03SI.LJJLIIIJLJLI(c1vve, ", ", 02y4.LIZIZ(sbLIZ), ")", 0, (CharSequence) null, (Function1) null, 56);
    }
}
