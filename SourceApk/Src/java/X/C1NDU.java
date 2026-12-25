package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NdU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NdU implements InterfaceC270391Ndr {
    public final CharSequence LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final LogisticLinkRichText LLJJJJ;
    public final ECRichText LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;

    public /* synthetic */ C1NdU(CharSequence charSequence, String str, Integer num, int i, String str2, LogisticLinkRichText logisticLinkRichText, ECRichText eCRichText, boolean z, int i2) {
        this((i2 & 1) != 0 ? null : charSequence, str, (i2 & 4) != 0 ? null : num, (i2 & 8) != 0 ? 0 : i, false, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : logisticLinkRichText, (i2 & 128) == 0 ? eCRichText : null, (i2 & 256) != 0 ? false : z);
    }

    public C1NdU(CharSequence charSequence, String str, Integer num, int i, boolean z, String str2, LogisticLinkRichText logisticLinkRichText, ECRichText eCRichText, boolean z2) {
        this.LL = charSequence;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = logisticLinkRichText;
        this.LLJJJJJIL = eCRichText;
        this.LLJJJJLIIL = z2;
        this.LLJJL = C1NYX.DESCRIPTION.getValue();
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
        if (!(obj instanceof C1NdU)) {
            return false;
        }
        C1NdU c1NdU = (C1NdU) obj;
        return Intrinsics.LJI(this.LL, c1NdU.LL) && Intrinsics.LJI(this.LLJJIJI, c1NdU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1NdU.LLJJIJIIJIL) && this.LLJJIJIL == c1NdU.LLJJIJIL && this.LLJJJ == c1NdU.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1NdU.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1NdU.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1NdU.LLJJJJJIL) && this.LLJJJJLIIL == c1NdU.LLJJJJLIIL;
    }

    @Override // X.InterfaceC268301NVq
    public final int getBrickName() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC268301NVq
    public final BrickStyle getBrickStyle() {
        return null;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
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
        return ((iHashCode4 + (eCRichText != null ? eCRichText.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaProductTextVO(text=");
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
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
