package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4F {
    public static final C1U4G Companion = new Object() { // from class: X.1U4G
        public final 092n<C1U4F> serializer() {
            return C1U7Q.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LIZLLL = {null, null, 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(39))};
    public final Long LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C1U4F() {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public /* synthetic */ C1U4F(int i, Long l, String str, List list) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7Q.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = null;
        } else {
            this.LIZ = l;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = str;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U4F)) {
            return false;
        }
        C1U4F c1u4f = (C1U4F) obj;
        return Intrinsics.LJI(this.LIZ, c1u4f.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u4f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1u4f.LIZJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.LIZJ;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L2SExtra(now=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fatalItemIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
