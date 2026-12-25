package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ClaimAnimation {

    @03EW("bg_icon")
    public final Icon bgIcon;

    @03EW("exceed_user_bold_desc")
    public final String boldDesc;

    @03EW("draw_desc")
    public final String desc;

    @03EW("items")
    public final List<Object> items;

    @03EW("exceed_user_desc")
    public final String resultDesc;

    public ClaimAnimation() {
        this(null, null, null, null, null);
    }

    public ClaimAnimation(List<Object> list, String str, String str2, String str3, Icon icon) {
        this.items = list;
        this.desc = str;
        this.resultDesc = str2;
        this.boldDesc = str3;
        this.bgIcon = icon;
    }
}
