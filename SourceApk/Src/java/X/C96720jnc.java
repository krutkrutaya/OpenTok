package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96720jnc implements InterfaceC98450jqP {
    public final InsuranceModule LIZ;
    public final InsuranceInfo LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C96720jnc() {
        this(null, null, null, null);
    }

    public C96720jnc(InsuranceModule insuranceModule, InsuranceInfo insuranceInfo, String str, String str2) {
        this.LIZ = insuranceModule;
        this.LIZIZ = insuranceInfo;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = "OneStepInsuranceBO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96720jnc)) {
            return false;
        }
        C96720jnc c96720jnc = (C96720jnc) obj;
        return Intrinsics.LJI(this.LIZ, c96720jnc.LIZ) && Intrinsics.LJI(this.LIZIZ, c96720jnc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c96720jnc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c96720jnc.LIZLLL);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return this.LJ;
    }

    public final int hashCode() {
        InsuranceModule insuranceModule = this.LIZ;
        int iHashCode = (insuranceModule == null ? 0 : insuranceModule.hashCode()) * 31;
        InsuranceInfo insuranceInfo = this.LIZIZ;
        int iHashCode2 = (iHashCode + (insuranceInfo == null ? 0 : insuranceInfo.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneStepInsuranceBO(insuranceModule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", insuranceInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
