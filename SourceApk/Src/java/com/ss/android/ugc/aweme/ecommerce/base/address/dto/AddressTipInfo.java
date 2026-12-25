package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressTipInfo {

    @03EW("buttons")
    public final List<AddressTipButton> buttons;

    @03EW("content")
    public final String content;

    @03EW("tips")
    public final String tips;

    @03EW("title")
    public final String title;

    public AddressTipInfo(String str, String str2, String str3, List<AddressTipButton> list) {
        this.title = str;
        this.content = str2;
        this.tips = str3;
        this.buttons = list;
    }
}
