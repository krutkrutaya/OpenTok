package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWA {
    public final C1FW9 LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1FWA(C1FW9 c1fw9, String str, long j, long j2) {
        this.LIZ = c1fw9;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FWA)) {
            return false;
        }
        C1FWA c1fwa = (C1FWA) obj;
        return Intrinsics.LJI(this.LIZ, c1fwa.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fwa.LIZIZ) && this.LIZJ == c1fwa.LIZJ && this.LIZLLL == c1fwa.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeCancelApplyRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", liveId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
