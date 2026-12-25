package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3223819jg {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C3223819jg() {
        this(0);
    }

    public /* synthetic */ C3223819jg(int i) {
        this(0, "", "", "");
    }

    public C3223819jg(int i, String str, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3223819jg)) {
            return false;
        }
        C3223819jg c3223819jg = (C3223819jg) obj;
        return this.LIZ == c3223819jg.LIZ && Intrinsics.LJI(this.LIZIZ, c3223819jg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3223819jg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3223819jg.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FailureInfo(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", failReasonMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
