package com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class IconLabelGroup {

    @03EW("background_color")
    public final String bgColor;

    @03EW("da_info")
    public final String daInfo;

    @03EW("items")
    public final List<IconLabelItem> items;

    public IconLabelGroup() {
        this(null, null, null);
    }

    public IconLabelGroup(List<IconLabelItem> list, String str, String str2) {
        this.items = list;
        this.daInfo = str;
        this.bgColor = str2;
    }

    public final int hashCode() {
        List<IconLabelItem> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.daInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bgColor;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
