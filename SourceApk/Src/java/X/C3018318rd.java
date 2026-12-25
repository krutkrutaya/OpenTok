package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3018318rd extends AbstractC3018818ri {
    public final C3017818rY LIZ;
    public final float LIZIZ;

    public C3018318rd(C3017818rY c3017818rY, float f) {
        this.LIZ = c3017818rY;
        this.LIZIZ = f;
    }

    @Override // X.AbstractC3018818ri
    public final C3017818rY LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3018318rd)) {
            return false;
        }
        C3018318rd c3018318rd = (C3018318rd) obj;
        return Intrinsics.LJI(this.LIZ, c3018318rd.LIZ) && Float.compare(this.LIZIZ, c3018318rd.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MirrorMask(baseData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mirrorHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
