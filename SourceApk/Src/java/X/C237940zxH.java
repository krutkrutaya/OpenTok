package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237940zxH {
    public final CommonAdData LIZ;
    public final Long LIZIZ;
    public final String LIZJ;

    public C237940zxH(CommonAdData commonAdData, Long l, String str) {
        this.LIZ = commonAdData;
        this.LIZIZ = l;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237940zxH)) {
            return false;
        }
        C237940zxH c237940zxH = (C237940zxH) obj;
        return Intrinsics.LJI(this.LIZ, c237940zxH.LIZ) && Intrinsics.LJI(this.LIZIZ, c237940zxH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c237940zxH.LIZJ);
    }

    public final int hashCode() {
        CommonAdData commonAdData = this.LIZ;
        int iHashCode = (commonAdData == null ? 0 : commonAdData.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartAttributionResult(entryAd=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", acAdType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attributionInfoJson=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
