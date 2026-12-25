package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ktt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77020ktt {
    public final String LIZ;
    public final String LIZIZ;
    public final SeriesCategory LIZJ;
    public final C76270kqw LIZLLL;

    public C77020ktt() {
        this(null, null, null, null);
    }

    public C77020ktt(String str, String str2, SeriesCategory seriesCategory, C76270kqw c76270kqw) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = seriesCategory;
        this.LIZLLL = c76270kqw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77020ktt)) {
            return false;
        }
        C77020ktt c77020ktt = (C77020ktt) obj;
        return Intrinsics.LJI(this.LIZ, c77020ktt.LIZ) && Intrinsics.LJI(this.LIZIZ, c77020ktt.LIZIZ) && this.LIZJ == c77020ktt.LIZJ && Intrinsics.LJI(this.LIZLLL, c77020ktt.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        SeriesCategory seriesCategory = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (seriesCategory == null ? 0 : seriesCategory.hashCode())) * 31;
        C76270kqw c76270kqw = this.LIZLLL;
        return iHashCode3 + (c76270kqw != null ? c76270kqw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseTrackingParams(collectionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seriesCategory=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", makePurchaseParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
