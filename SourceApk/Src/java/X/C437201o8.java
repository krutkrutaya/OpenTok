package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C437201o8 implements InterfaceC223100uh {
    public final String LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C437201o8) && Intrinsics.LJI(this.LIZ, ((C437201o8) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Asset(assetName=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
