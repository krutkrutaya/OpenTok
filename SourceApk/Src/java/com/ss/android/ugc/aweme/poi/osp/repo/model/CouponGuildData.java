package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CouponGuildData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("cell_list")
    public final List<CouponGuildCellData> cellList;

    @03EW("click_url")
    public final String clickUrl;

    @03EW("title")
    public final String title;

    public CouponGuildData() {
        this(null, null, null);
    }

    public CouponGuildData(String str, String str2, List<CouponGuildCellData> list) {
        this.title = str;
        this.clickUrl = str2;
        this.cellList = list;
    }

    public final CouponGuildData copy(String str, String str2, List<CouponGuildCellData> list) {
        return new CouponGuildData(str, str2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CouponGuildData)) {
            return false;
        }
        CouponGuildData couponGuildData = (CouponGuildData) obj;
        return Intrinsics.LJI(this.title, couponGuildData.title) && Intrinsics.LJI(this.clickUrl, couponGuildData.clickUrl) && Intrinsics.LJI(this.cellList, couponGuildData.cellList);
    }

    public final List<CouponGuildCellData> getCellList() {
        return this.cellList;
    }

    public final String getClickUrl() {
        return this.clickUrl;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clickUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<CouponGuildCellData> list = this.cellList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CouponGuildData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", clickUrl=");
        sbLIZ.append(this.clickUrl);
        sbLIZ.append(", cellList=");
        sbLIZ.append(this.cellList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
