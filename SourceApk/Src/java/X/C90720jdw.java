package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90720jdw implements InterfaceC98450jqP {
    public final BillInfoData LIZ;

    public C90720jdw(BillInfoData billInfoData) {
        this.LIZ = billInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C90720jdw) && Intrinsics.LJI(this.LIZ, ((C90720jdw) obj).LIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return "SeaCombinedSkuHeaderBO";
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaCombinedSkuHeaderBO(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
