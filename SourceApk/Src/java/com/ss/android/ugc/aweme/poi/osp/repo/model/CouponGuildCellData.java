package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.C03EW;
import X.C07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CouponGuildCellData implements Serializable, C07QX {
    public static final int $stable = 0;

    @C03EW("content")
    public final String content;

    @C03EW("highlight")
    public final Boolean highlight;

    @C03EW("icon_res_token")
    public final String iconResToken;

    public CouponGuildCellData() {
        this(null, null, null);
    }

    public CouponGuildCellData(String str, String str2, Boolean bool) {
        this.iconResToken = str;
        this.content = str2;
        this.highlight = bool;
    }

    @Override // X.C07QX
    public boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final CouponGuildCellData copy(String str, String str2, Boolean bool) {
        return new CouponGuildCellData(str, str2, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CouponGuildCellData)) {
            return false;
        }
        CouponGuildCellData couponGuildCellData = (CouponGuildCellData) obj;
        return Intrinsics.LJI(this.iconResToken, couponGuildCellData.iconResToken) && Intrinsics.LJI(this.content, couponGuildCellData.content) && Intrinsics.LJI(this.highlight, couponGuildCellData.highlight);
    }

    @Override // X.C07QX
    public Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final String getContent() {
        return this.content;
    }

    public final Boolean getHighlight() {
        return this.highlight;
    }

    public final String getIconResToken() {
        return this.iconResToken;
    }

    public int hashCode() {
        String str = this.iconResToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.highlight;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CouponGuildCellData(iconResToken=");
        sbLIZ.append(this.iconResToken);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", highlight=");
        sbLIZ.append(this.highlight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
