package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220550vp9 {
    public final EnumC221940vrO LIZ;
    public final C221880vrI LIZIZ;
    public final C221970vrR LIZJ;

    public C220550vp9(EnumC221940vrO enumC221940vrO, C221880vrI c221880vrI, C221970vrR c221970vrR) {
        this.LIZ = enumC221940vrO;
        this.LIZIZ = c221880vrI;
        this.LIZJ = c221970vrR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220550vp9)) {
            return false;
        }
        C220550vp9 c220550vp9 = (C220550vp9) obj;
        return this.LIZ == c220550vp9.LIZ && Intrinsics.LJI(this.LIZIZ, c220550vp9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c220550vp9.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinGroupFlowParams(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", joinGroupParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviteReflowParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
