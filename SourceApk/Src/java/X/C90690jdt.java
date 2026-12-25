package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90690jdt extends AbstractC82580jEc {
    public final boolean LLJJJIL;
    public final String LLJJJJ;
    public final List<ECRichText> LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final IdentityInfo LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C90690jdt(boolean z, String str, List<ECRichText> list, String str2, IdentityInfo identityInfo, boolean z2) {
        this.LLJJJIL = z;
        this.LLJJJJ = str;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = str2;
        this.LLJJL = identityInfo;
        this.LLJJLIIIJLLLLLLLZ = z2;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C90690jdt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90690jdt)) {
            return false;
        }
        C90690jdt c90690jdt = (C90690jdt) obj;
        return this.LLJJJIL == c90690jdt.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c90690jdt.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c90690jdt.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c90690jdt.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c90690jdt.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c90690jdt.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LLJJJIL) * 31;
        String str = this.LLJJJJ;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        String str2 = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        IdentityInfo identityInfo = this.LLJJL;
        return ((iHashCode2 + (identityInfo != null ? identityInfo.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOneStepAddressVO(hasAddress=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", addressDetail=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", descriptions=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", identityInfo=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", isUseSkeleton=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
