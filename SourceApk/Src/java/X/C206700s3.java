package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C206700s3 {
    public final C207400sA LIZ;
    public final C308501Kf LIZIZ;

    public C206700s3(C207400sA c207400sA, C308501Kf c308501Kf) {
        this.LIZ = c207400sA;
        this.LIZIZ = c308501Kf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206700s3)) {
            return false;
        }
        C206700s3 c206700s3 = (C206700s3) obj;
        return Intrinsics.LJI(this.LIZ, c206700s3.LIZ) && Intrinsics.LJI(this.LIZIZ, c206700s3.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGameEffectScriptBundle(core=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
