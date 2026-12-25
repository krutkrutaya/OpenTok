package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236460x1q extends 0DT5 {
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public final Map<String, String> LJII;

    public /* synthetic */ C236460x1q(String str, String str2, String str3, boolean z) {
        this(str, str2, str3, z, false);
    }

    public C236460x1q(String str, String str2, String str3, boolean z, boolean z2) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = "authorize_bind_result";
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LJI("platform", str3, r1);
        r2.LIZJ(z2 ? 1 : 0, "fb_token_expired");
        r2.LIZJ(z ? 1 : 0, "status");
        this.LJII = r2.LIZ;
    }

    public final String LIZ() {
        return this.LJI;
    }

    public final Map<String, String> LIZIZ() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236460x1q)) {
            return false;
        }
        C236460x1q c236460x1q = (C236460x1q) obj;
        return Intrinsics.LJI(this.LIZIZ, c236460x1q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c236460x1q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c236460x1q.LIZLLL) && this.LJ == c236460x1q.LJ && this.LJFF == c236460x1q.LJFF;
    }

    public final int hashCode() {
        return (((((((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthorizeBindFinishTracker(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", fbTokenExpired=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
