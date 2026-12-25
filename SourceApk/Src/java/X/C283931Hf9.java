package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283931Hf9 extends AbstractC283891Hf5 {
    public final EnumC283871Hf3 LIZ = EnumC283871Hf3.SERVICE;
    public final boolean LIZIZ;
    public final Throwable LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C283931Hf9(boolean z, Throwable th, String str, long j) {
        this.LIZIZ = z;
        this.LIZJ = th;
        this.LIZLLL = str;
        this.LJ = j;
    }

    @Override // X.AbstractC283891Hf5
    public final EnumC283871Hf3 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C283931Hf9)) {
            return false;
        }
        C283931Hf9 c283931Hf9 = (C283931Hf9) obj;
        return this.LIZ == c283931Hf9.LIZ && this.LIZIZ == c283931Hf9.LIZIZ && Intrinsics.LJI(this.LIZJ, c283931Hf9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c283931Hf9.LIZLLL) && this.LJ == c283931Hf9.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Throwable th = this.LIZJ;
        return ((((iHashCode + (th == null ? 0 : th.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FinishEvent(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalDurationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
