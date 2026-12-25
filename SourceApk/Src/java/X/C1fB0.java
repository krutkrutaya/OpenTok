package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB0 {
    public final boolean LIZ;
    public final Long LIZIZ;

    public C1FB0(boolean z, Long l) {
        this.LIZ = z;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FB0)) {
            return false;
        }
        C1FB0 c1fb0 = (C1FB0) obj;
        return this.LIZ == c1fb0.LIZ && Intrinsics.LJI(this.LIZIZ, c1fb0.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZ) * 31;
        Long l = this.LIZIZ;
        return iT2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeSession(isEntryEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", activeBackgroundId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
