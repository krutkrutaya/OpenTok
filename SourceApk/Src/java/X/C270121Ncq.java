package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ncq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270121Ncq implements 0kaE, 0kmu, 0kRK {
    public final ECRichText LL;
    public final Icon LLJJIJI;
    public final Icon LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;

    public C270121Ncq() {
        this(null, null, null, null, false);
    }

    public C270121Ncq(ECRichText eCRichText, Icon icon, Icon icon2, String str, boolean z) {
        this.LL = eCRichText;
        this.LLJJIJI = icon;
        this.LLJJIJIIJIL = icon2;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = "undefined";
        this.LLJJJJ = "undefined";
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270121Ncq)) {
            return false;
        }
        C270121Ncq c270121Ncq = (C270121Ncq) obj;
        return Intrinsics.LJI(this.LL, c270121Ncq.LL) && Intrinsics.LJI(this.LLJJIJI, c270121Ncq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c270121Ncq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c270121Ncq.LLJJIJIL) && this.LLJJJ == c270121Ncq.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJJIL;
    }

    public final String getGodaNodeId() {
        return this.LLJJJJ;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LL;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Icon icon = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Icon icon2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        String str = this.LLJJIJIL;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJJIL = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJJJJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AboutThisProductHeaderUICell(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expandIcon=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", collapseIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isContentExpanded=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return Collections.singletonList(0jde.LIZ(2131560490, 1));
    }
}
