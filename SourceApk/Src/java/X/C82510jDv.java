package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82510jDv extends AbstractC82580jEc {
    public final BonusModule LLJJJIL;
    public final String LLJJJJ;
    public final ECRichText LLJJJJJIL;

    public C82510jDv(BonusModule bonusModule, String str, ECRichText eCRichText) {
        this.LLJJJIL = bonusModule;
        this.LLJJJJ = str;
        this.LLJJJJJIL = eCRichText;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C82510jDv.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82510jDv)) {
            return false;
        }
        C82510jDv c82510jDv = (C82510jDv) obj;
        return Intrinsics.LJI(this.LLJJJIL, c82510jDv.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c82510jDv.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c82510jDv.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJIL.hashCode() * 31;
        String str = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ECRichText eCRichText = this.LLJJJJJIL;
        return iHashCode2 + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaBonusInfoVO(bonusModule=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", totalDesc=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", totalDescRichText=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
