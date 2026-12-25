package com.ss.android.ugc.aweme.ecommerce.action.framework;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECActionDto {

    @03EW("enable")
    public final String enable;

    @03EW("name")
    public final String name;

    @03EW("next")
    public final ECActionNextDto next;

    @03EW("params")
    public final String params;

    @03EW("return_key")
    public final String returnKey;

    public ECActionDto() {
        this(null, null, null, null, null);
    }

    public ECActionDto(String str, String str2, String str3, String str4, ECActionNextDto eCActionNextDto) {
        this.name = str;
        this.enable = str2;
        this.params = str3;
        this.returnKey = str4;
        this.next = eCActionNextDto;
    }
}
