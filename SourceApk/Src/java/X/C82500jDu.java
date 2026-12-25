package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82500jDu implements InterfaceC98450jqP {
    public final BillInfoData LIZ;
    public final String LIZIZ;

    public C82500jDu() {
        this(null);
    }

    public C82500jDu(BillInfoData billInfoData) {
        this.LIZ = billInfoData;
        this.LIZIZ = "BonusModuleBO";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82500jDu) && Intrinsics.LJI(this.LIZ, ((C82500jDu) obj).LIZ);
    }

    @Override // X.InterfaceC98450jqP
    public final String getName() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        BillInfoData billInfoData = this.LIZ;
        if (billInfoData == null) {
            return 0;
        }
        return billInfoData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BonusModuleBO(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
