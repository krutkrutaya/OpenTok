package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroEventConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91350jex {
    public final String LIZ;
    public final GyroEventConfig LIZIZ;
    public final Map<String, Object> LIZJ;

    public C91350jex(String str, GyroEventConfig gyroEventConfig, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = gyroEventConfig;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91350jex)) {
            return false;
        }
        C91350jex c91350jex = (C91350jex) obj;
        return Intrinsics.LJI(this.LIZ, c91350jex.LIZ) && Intrinsics.LJI(this.LIZIZ, c91350jex.LIZIZ) && Intrinsics.LJI(this.LIZJ, c91350jex.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        GyroEventConfig gyroEventConfig = this.LIZIZ;
        int iHashCode2 = (iHashCode + (gyroEventConfig == null ? 0 : gyroEventConfig.hashCode())) * 31;
        Map<String, Object> map = this.LIZJ;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroTrackEventRuntime(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
