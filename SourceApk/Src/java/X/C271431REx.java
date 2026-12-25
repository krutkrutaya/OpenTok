package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1REx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C271431REx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;

    public C271431REx(String str, String str2, String str3, String str4, String str5, String str6) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = jElapsedRealtime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271431REx)) {
            return false;
        }
        C271431REx c271431REx = (C271431REx) obj;
        return Intrinsics.LJI(this.LIZ, c271431REx.LIZ) && Intrinsics.LJI(this.LIZIZ, c271431REx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271431REx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c271431REx.LIZLLL) && Intrinsics.LJI(this.LJ, c271431REx.LJ) && Intrinsics.LJI(this.LJFF, c271431REx.LJFF) && this.LJI == c271431REx.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ruleName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ruleExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
