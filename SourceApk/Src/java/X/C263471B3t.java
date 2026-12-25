package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EComSearchStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263471B3t implements 0GdR {
    public final EComSearchStruct LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;

    public C263471B3t(EComSearchStruct eComSearchStruct, String str, String str2, Integer num) {
        this.LL = eComSearchStruct;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263471B3t)) {
            return false;
        }
        C263471B3t c263471B3t = (C263471B3t) obj;
        return Intrinsics.LJI(this.LL, c263471B3t.LL) && Intrinsics.LJI(this.LLJJIJI, c263471B3t.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c263471B3t.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c263471B3t.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        EComSearchStruct eComSearchStruct = this.LL;
        int iHashCode = (eComSearchStruct == null ? 0 : eComSearchStruct.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchProductCardRenderData(productStruct=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cardTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", docId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
