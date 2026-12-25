package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveRoomEntryPreview {

    @03EW("icon_type")
    public final String iconType;

    @03EW("marketing_text")
    public final String marketingText;

    @03EW("popup_type")
    public final String popupType;

    @03EW("product_image_list")
    public final List<String> productImageList;

    public LiveRoomEntryPreview() {
        this(null, null, null, null);
    }

    public LiveRoomEntryPreview(List<String> list, String str, String str2, String str3) {
        this.productImageList = list;
        this.marketingText = str;
        this.popupType = str2;
        this.iconType = str3;
    }
}
