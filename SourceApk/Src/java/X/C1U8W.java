package X;

import Y.AObjectS67S0000000_41_I1;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8W {
    public static final C1U8X Companion = new Object() { // from class: X.1U8X
        public final 092n<C1U8W> serializer() {
            return C1U8V.LIZ;
        }
    };
    public static final 02zH<092n<Object>>[] LJ = {02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(23)), null, null, null};
    public final List<String> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1U8W() {
        this(03FD.INSTANCE, 0, false, false);
    }

    public C1U8W(int i, List list, int i2, boolean z, boolean z2) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U8V.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? 03FD.INSTANCE : list;
        if ((i & 2) == 0) {
            this.LIZIZ = 0;
        } else {
            this.LIZIZ = i2;
        }
        if ((i & 4) == 0) {
            this.LIZJ = false;
        } else {
            this.LIZJ = z;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = false;
        } else {
            this.LIZLLL = z2;
        }
    }

    public C1U8W(List<String> list, int i, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U8W)) {
            return false;
        }
        C1U8W c1u8w = (C1U8W) obj;
        return Intrinsics.LJI(this.LIZ, c1u8w.LIZ) && this.LIZIZ == c1u8w.LIZIZ && this.LIZJ == c1u8w.LIZJ && this.LIZLLL == c1u8w.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoBuddyUpReqCtx(preferredLanguages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mobileBinded=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mobileValidated=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
