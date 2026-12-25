package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GuideBubbleChangeItem {
    public static final TypeAdapter ADAPTER;

    @03EW("background_color")
    public String backgroundColor;

    @03EW("bubble_id")
    public String bubbleId;

    @03EW("new_schema")
    public String newSchema;

    @03EW("text_color")
    public String textColor;

    static {
        NormalGson.singleton();
        ADAPTER = new GuideBubbleChangeItem_OptTypeAdapter();
    }

    public GuideBubbleChangeItem() {
        this("", "", "", "");
    }

    public GuideBubbleChangeItem(String str, String str2, String str3, String str4) {
        this.bubbleId = str;
        this.newSchema = str2;
        this.backgroundColor = str3;
        this.textColor = str4;
    }
}
