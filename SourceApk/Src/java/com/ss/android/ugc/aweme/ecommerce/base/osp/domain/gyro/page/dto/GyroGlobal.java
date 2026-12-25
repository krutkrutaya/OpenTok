package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto;

import X.02y4;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.adapter.GyroLegacyRespAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroGlobal {

    @03EW("linkage")
    public String linkage;

    @03FA(GyroLegacyRespAdapter.class)
    @03EW("resp")
    public BillInfoData resp;

    public GyroGlobal() {
        this(null, null);
    }

    public GyroGlobal(BillInfoData billInfoData, String str) {
        this.resp = billInfoData;
        this.linkage = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroGlobal)) {
            return false;
        }
        GyroGlobal gyroGlobal = (GyroGlobal) obj;
        return Intrinsics.LJI(this.resp, gyroGlobal.resp) && Intrinsics.LJI(this.linkage, gyroGlobal.linkage);
    }

    public final int hashCode() {
        BillInfoData billInfoData = this.resp;
        int iHashCode = (billInfoData == null ? 0 : billInfoData.hashCode()) * 31;
        String str = this.linkage;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroGlobal(resp=");
        sbLIZ.append(this.resp);
        sbLIZ.append(", linkage=");
        sbLIZ.append(this.linkage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
