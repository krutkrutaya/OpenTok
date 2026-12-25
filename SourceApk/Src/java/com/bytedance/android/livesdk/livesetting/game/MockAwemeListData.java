package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MockAwemeListData {
    public static final TypeAdapter ADAPTER;

    @03EW("type_str")
    public String typeStr = "";

    @03EW("aweme_ids_str")
    public String awemeIdsStr = "";

    static {
        NormalGson.singleton();
        ADAPTER = new MockAwemeListData_OptTypeAdapter();
    }
}
