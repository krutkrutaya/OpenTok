package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90250jdB implements InterfaceC98450jqP {
    public final BillInfoData LIZ;

    public C90250jdB(BillInfoData billInfoData) {
        this.LIZ = billInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C90250jdB) && Intrinsics.LJI(this.LIZ, ((C90250jdB) obj).LIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return "SeaCombinedSkuAddressBO";
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaCombinedSkuAddressBO(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
