package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KBF {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1KBF(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KBF)) {
            return false;
        }
        C1KBF c1kbf = (C1KBF) obj;
        return Intrinsics.LJI(this.LIZ, c1kbf.LIZ) && this.LIZIZ == c1kbf.LIZIZ && Intrinsics.LJI(this.LIZJ, c1kbf.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignBuildConnectionFields(playbookID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reservationSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reservationMappingID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
