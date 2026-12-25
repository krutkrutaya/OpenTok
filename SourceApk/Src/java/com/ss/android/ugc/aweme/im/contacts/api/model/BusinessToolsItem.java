package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BusinessToolsItem {

    @03EW("business_tools_status")
    public final Integer businessToolStatus;

    @03EW("business_tools_type")
    public final Integer businessToolType;

    public BusinessToolsItem() {
        this(null, null);
    }

    public BusinessToolsItem(Integer num, Integer num2) {
        this.businessToolType = num;
        this.businessToolStatus = num2;
    }
}
