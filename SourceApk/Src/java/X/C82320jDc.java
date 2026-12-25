package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillCpfInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82320jDc extends AbstractC82620jEg {
    public final BillCpfInfo LL;
    public final String LLJJIJI = "cpf";
    public final String LLJJIJIIJIL = "cpf_item";

    public C82320jDc(BillCpfInfo billCpfInfo) {
        this.LL = billCpfInfo;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C82320jDc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82320jDc) && Intrinsics.LJI(this.LL, ((C82320jDc) obj).LL);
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
        BillCpfInfo billCpfInfo = this.LL;
        if (billCpfInfo == null) {
            return 0;
        }
        return billCpfInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CpfVO(billCpfInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
