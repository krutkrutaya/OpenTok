package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60870nOy implements C0o5B {
    public final String LIZ;
    public final boolean LIZIZ;

    public C60870nOy(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60870nOy)) {
            return false;
        }
        C60870nOy c60870nOy = (C60870nOy) obj;
        return Intrinsics.LJI(this.LIZ, c60870nOy.LIZ) && this.LIZIZ == c60870nOy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OwnerStart(sceneName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", restoreOnFirstOwnerAttach=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
