package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294331U9n {
    public static final C294431U9x Companion = new Object() { // from class: X.1U9x
        public final 092n<C294331U9n> serializer() {
            return C294291U9j.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LIZLLL;
    public static final C294331U9n LJ;
    public final boolean LIZ;
    public final List<String> LIZIZ;
    public final List<String> LIZJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1U9x] */
    static {
        02yg r2 = 02yg.PUBLICATION;
        LIZLLL = new 02zH[]{null, 02zF.LIZIZ(r2, new AObjectS67S0000000_41_I1(24)), 02zF.LIZIZ(r2, new AObjectS67S0000000_41_I1(25))};
        LJ = new C294331U9n(null);
    }

    public C294331U9n() {
        this(null);
    }

    public C294331U9n(int i, boolean z, List list, List list2) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C294291U9j.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = false;
        } else {
            this.LIZ = z;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = 03FD.INSTANCE;
        } else {
            this.LIZIZ = list;
        }
        if ((i & 4) == 0) {
            this.LIZJ = 03FD.INSTANCE;
        } else {
            this.LIZJ = list2;
        }
    }

    public C294331U9n(Object obj) {
        03FD r1 = 03FD.INSTANCE;
        this.LIZ = false;
        this.LIZIZ = r1;
        this.LIZJ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294331U9n)) {
            return false;
        }
        C294331U9n c294331U9n = (C294331U9n) obj;
        return this.LIZ == c294331U9n.LIZ && Intrinsics.LJI(this.LIZIZ, c294331U9n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c294331U9n.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveCmpPopupConfig(enable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sparkPageList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", popupTypeList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
