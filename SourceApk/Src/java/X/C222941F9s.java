package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222941F9s {
    public final String LIZ;
    public final long LIZIZ;

    public C222941F9s(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222941F9s)) {
            return false;
        }
        C222941F9s c222941F9s = (C222941F9s) obj;
        return Intrinsics.LJI(this.LIZ, c222941F9s.LIZ) && this.LIZIZ == c222941F9s.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingFirstFrame(inviteSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uptimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
