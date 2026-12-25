package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BundleAddButton {

    @03EW("action")
    public final Integer action;

    @03EW("button_text")
    public final String buttonText;

    @03EW("secondary_page_schema")
    public final String schema;

    public BundleAddButton(String str, Integer num, String str2) {
        this.buttonText = str;
        this.action = num;
        this.schema = str2;
    }
}
