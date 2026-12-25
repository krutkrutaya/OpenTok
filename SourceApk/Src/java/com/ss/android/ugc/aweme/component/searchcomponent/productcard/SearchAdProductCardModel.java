package com.ss.android.ugc.aweme.component.searchcomponent.productcard;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdProductCardModel implements Serializable {
    public static final int $stable = 8;

    @03EW("button_background_color")
    public final String buttonBackgroundColor;

    @03EW("button_show_color_seconds")
    public final Float buttonShowColorSeconds;

    @03EW("button_text")
    public final String buttonText;

    @03EW("jump_data")
    public final JumpData jump_data;

    @03EW("products")
    public final List<ProductInfo> productList;

    @03EW("view_more_button_title")
    public final String viewMoreBtnTitle;

    @03EW("view_more_jump_data")
    public final JumpData viewMoreJumpData;

    public SearchAdProductCardModel(JumpData jumpData, List<ProductInfo> list, String str, JumpData jumpData2, Float f, String str2, String str3) {
        this.jump_data = jumpData;
        this.productList = list;
        this.viewMoreBtnTitle = str;
        this.viewMoreJumpData = jumpData2;
        this.buttonShowColorSeconds = f;
        this.buttonBackgroundColor = str2;
        this.buttonText = str3;
    }
}
