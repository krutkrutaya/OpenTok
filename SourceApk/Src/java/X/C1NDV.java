package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zub.m;

/* renamed from: X.1NdV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdV implements 0kjm {
    public final CharSequence LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final LogisticLinkRichText LLJJJJ;
    public final ECRichText LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final m LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final int LLJLIL;

    public /* synthetic */ C1NdV(CharSequence charSequence, String str, Integer num, int i, String str2, LogisticLinkRichText logisticLinkRichText, ECRichText eCRichText, boolean z, m mVar, int i2) {
        this((i2 & 1) != 0 ? null : charSequence, str, (i2 & 4) != 0 ? null : num, (i2 & 8) != 0 ? 0 : i, false, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : logisticLinkRichText, (i2 & 128) != 0 ? null : eCRichText, (i2 & 256) != 0 ? false : z, (i2 & 512) == 0 ? mVar : null);
    }

    public C1NdV(CharSequence charSequence, String str, Integer num, int i, boolean z, String str2, LogisticLinkRichText logisticLinkRichText, ECRichText eCRichText, boolean z2, m mVar) {
        this.LL = charSequence;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = logisticLinkRichText;
        this.LLJJJJJIL = eCRichText;
        this.LLJJJJLIIL = z2;
        this.LLJJL = mVar;
        this.LLJJLIIIJLLLLLLLZ = "undefined";
        this.LLJL = "undefined";
        this.LLJLIL = C1NYX.DESCRIPTION.getValue();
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
        if (!(obj instanceof C1NdV)) {
            return false;
        }
        C1NdV c1NdV = (C1NdV) obj;
        return Intrinsics.LJI(this.LL, c1NdV.LL) && Intrinsics.LJI(this.LLJJIJI, c1NdV.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1NdV.LLJJIJIIJIL) && this.LLJJIJIL == c1NdV.LLJJIJIL && this.LLJJJ == c1NdV.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1NdV.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1NdV.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1NdV.LLJJJJJIL) && this.LLJJJJLIIL == c1NdV.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1NdV.LLJJL);
    }

    public final int getBrickName() {
        return this.LLJLIL;
    }

    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getGodaNodeId() {
        return this.LLJL;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        CharSequence charSequence = this.LL;
        int iHashCode = (((charSequence == null ? 0 : charSequence.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIL) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        String str = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        LogisticLinkRichText logisticLinkRichText = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (logisticLinkRichText == null ? 0 : logisticLinkRichText.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJJJIL;
        int iHashCode5 = (((iHashCode4 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        m mVar = this.LLJJL;
        return iHashCode5 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setGodaNodeId(String str) {
        this.LLJL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductTextVO(text=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", textId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", indexNum=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showViewMore=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", reportData=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", linkRichText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", ecRichText=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", isDescriptionTextVO=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", descStyle=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560166, 2), 0jde.LIZ(2131560096, 2)});
    }
}
