package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityConfigItem {

    @03EW("activity_type")
    public final Integer activityType;

    @03EW("chosen")
    public final Boolean chosen;

    @03EW("extra_text")
    public final String extraText;

    @03EW("text")
    public final String text;

    public ActivityConfigItem() {
        this(Boolean.FALSE, null, null, null);
    }

    public ActivityConfigItem(Boolean bool, Integer num, String str, String str2) {
        this.chosen = bool;
        this.activityType = num;
        this.text = str;
        this.extraText = str2;
    }

    public final int hashCode() {
        Boolean bool = this.chosen;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.activityType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.extraText;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }
}
