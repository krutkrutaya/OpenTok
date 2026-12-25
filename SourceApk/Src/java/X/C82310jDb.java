package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82310jDb extends AbstractC82580jEc {
    public final C0jF0 LLJJJIL;
    public final C0jFH LLJJJJ;
    public final String LLJJJJJIL;
    public final ECRichText LLJJJJLIIL;
    public final boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ = "logistics_module";
    public final String LLJL = "logistics_item";

    public C82310jDb(C0jF0 c0jF0, C0jFH c0jFH, String str, ECRichText eCRichText, boolean z) {
        this.LLJJJIL = c0jF0;
        this.LLJJJJ = c0jFH;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = eCRichText;
        this.LLJJL = z;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C82310jDb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82310jDb)) {
            return false;
        }
        C82310jDb c82310jDb = (C82310jDb) obj;
        return Intrinsics.LJI(this.LLJJJIL, c82310jDb.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c82310jDb.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c82310jDb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c82310jDb.LLJJJJLIIL) && this.LLJJL == c82310jDb.LLJJL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJL;
    }

    public final int hashCode() {
        C0jF0 c0jF0 = this.LLJJJIL;
        int iHashCode = (c0jF0 == null ? 0 : c0jF0.hashCode()) * 31;
        C0jFH c0jFH = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (c0jFH == null ? 0 : c0jFH.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJJLIIL;
        return ((iHashCode3 + (eCRichText != null ? eCRichText.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USHalfLogisticsVO(halfMainOrderInfoVO=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", aggregationOrderVO=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", logisticsTitle=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", logisticsTitleRichText=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", available=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
