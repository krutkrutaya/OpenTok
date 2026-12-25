package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226031FLp implements InterfaceC226061FLs {
    public final String LIZ;

    public C226031FLp() {
        this(null);
    }

    public C226031FLp(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C226031FLp) && Intrinsics.LJI(this.LIZ, ((C226031FLp) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(nextVerifyInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
