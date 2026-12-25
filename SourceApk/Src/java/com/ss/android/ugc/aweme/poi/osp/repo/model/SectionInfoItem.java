package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SectionInfoItem {
    public static final int $stable = 0;

    @03EW("color_type")
    public final Integer colorType;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("value")
    public final String value;

    public SectionInfoItem(String str, String str2, Integer num) {
        this.value = str;
        this.iconUrl = str2;
        this.colorType = num;
    }

    public int hashCode() {
        String str = this.value;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.colorType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SectionInfoItem(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", colorType=");
        sbLIZ.append(this.colorType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
