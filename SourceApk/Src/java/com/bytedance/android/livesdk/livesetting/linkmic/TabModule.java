package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TabModule {
    public static final TypeAdapter ADAPTER;

    @03EW("innerFeedMgAggId")
    public long innerFeedMgAggId;

    @03EW("name")
    public String name;

    @03EW("title")
    public String title;

    static {
        NormalGson.singleton();
        ADAPTER = new TabModule_OptTypeAdapter();
    }

    public TabModule() {
        this("", "", 0L);
    }

    public TabModule(String str, String str2, long j) {
        this.name = str;
        this.title = str2;
        this.innerFeedMgAggId = j;
    }
}
