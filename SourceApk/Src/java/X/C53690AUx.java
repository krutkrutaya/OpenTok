package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53690AUx {
    public final Boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C53690AUx() {
        this(0);
    }

    public /* synthetic */ C53690AUx(int i) {
        this(false, null, null);
    }

    public C53690AUx(boolean z, String str, Boolean bool) {
        this.LIZ = bool;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53690AUx)) {
            return false;
        }
        C53690AUx c53690AUx = (C53690AUx) obj;
        return Intrinsics.LJI(this.LIZ, c53690AUx.LIZ) && Intrinsics.LJI(this.LIZIZ, c53690AUx.LIZIZ) && this.LIZJ == c53690AUx.LIZJ;
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerSurveyDecision(legacyForceShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", surveyName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enablePersonalized=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
