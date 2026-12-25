package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftsBoxInfo {

    @03EW("gifts_info_in_box")
    public List<GiftInfoInBox> gifts;

    public GiftsBoxInfo() {
        this(new ArrayList());
    }

    public GiftsBoxInfo(List<GiftInfoInBox> list) {
        this.gifts = list;
    }
}
