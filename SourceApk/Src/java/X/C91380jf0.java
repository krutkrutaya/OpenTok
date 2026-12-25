package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroContainer;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91380jf0 {
    public final String LIZ;
    public final String LIZIZ;
    public final GyroData LIZJ;
    public final GyroContainer LIZLLL;

    public C91380jf0(String str, String str2, GyroData gyroData, GyroContainer gyroContainer) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = gyroData;
        this.LIZLLL = gyroContainer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91380jf0)) {
            return false;
        }
        C91380jf0 c91380jf0 = (C91380jf0) obj;
        return Intrinsics.LJI(this.LIZ, c91380jf0.LIZ) && Intrinsics.LJI(this.LIZIZ, c91380jf0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c91380jf0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c91380jf0.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        GyroData gyroData = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (gyroData == null ? 0 : gyroData.hashCode())) * 31;
        GyroContainer gyroContainer = this.LIZLLL;
        return iHashCode3 + (gyroContainer != null ? gyroContainer.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroNodeData(groupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", container=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
