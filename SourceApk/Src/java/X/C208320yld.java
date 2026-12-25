package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208320yld {
    public final String LIZ;
    public final long LIZIZ;

    public C208320yld(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208320yld)) {
            return false;
        }
        C208320yld c208320yld = (C208320yld) obj;
        return Intrinsics.LJI(this.LIZ, c208320yld.LIZ) && this.LIZIZ == c208320yld.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignInfo(campaignId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
