package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91600jfM implements InterfaceC98450jqP {
    public final BillInfoData LIZ;

    public C91600jfM(BillInfoData billInfoData) {
        this.LIZ = billInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91600jfM) && Intrinsics.LJI(this.LIZ, ((C91600jfM) obj).LIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return "OspFloatAreaBO";
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFloatAreaBO(billInfoData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
