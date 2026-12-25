package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21650Uk7 {
    public final boolean LIZ;
    public final String LIZIZ;

    public C21650Uk7(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21650Uk7)) {
            return false;
        }
        C21650Uk7 c21650Uk7 = (C21650Uk7) obj;
        return this.LIZ == c21650Uk7.LIZ && Intrinsics.LJI(this.LIZIZ, c21650Uk7.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCInviteSendResultEvent(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
