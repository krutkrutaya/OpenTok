package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB6 implements 0Jge {
    public final 0Jjx LIZ;
    public final 0Iv7 LIZIZ = 0Iv7.OVERLAY;

    public C1FB6(0Jjx r2) {
        this.LIZ = r2;
    }

    public final 0Jjx LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FB6) && Intrinsics.LJI(this.LIZ, ((C1FB6) obj).LIZ);
    }

    public final 0Iv7 getNodeType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarOverlayConfig(nodeState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
