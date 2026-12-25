package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FW8 {
    public final C1FW9 LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1FW8(C1FW9 c1fw9, String str, long j, long j2) {
        this.LIZ = c1fw9;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FW8)) {
            return false;
        }
        C1FW8 c1fw8 = (C1FW8) obj;
        return Intrinsics.LJI(this.LIZ, c1fw8.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fw8.LIZIZ) && this.LIZJ == c1fw8.LIZJ && this.LIZLLL == c1fw8.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ)) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeCreateRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
