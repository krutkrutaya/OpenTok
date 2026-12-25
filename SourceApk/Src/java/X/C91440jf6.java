package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91440jf6 extends AbstractC82620jEg {
    public final ECRichText LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C91440jf6() {
        this(null, 7);
    }

    public C91440jf6(ECRichText eCRichText, int i) {
        eCRichText = (i & 1) != 0 ? null : eCRichText;
        String str = (i & 2) != 0 ? "" : null;
        String str2 = (i & 4) != 0 ? "" : null;
        this.LL = eCRichText;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91440jf6)) {
            return false;
        }
        C91440jf6 c91440jf6 = (C91440jf6) obj;
        return Intrinsics.LJI(this.LL, c91440jf6.LL) && Intrinsics.LJI(this.LLJJIJI, c91440jf6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c91440jf6.LLJJIJIIJIL);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LL;
        return ((((eCRichText == null ? 0 : eCRichText.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SummaryTaxDescVO(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
