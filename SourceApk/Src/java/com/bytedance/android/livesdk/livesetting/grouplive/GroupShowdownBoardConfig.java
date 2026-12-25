package com.bytedance.android.livesdk.livesetting.grouplive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GroupShowdownBoardConfig {
    public static final TypeAdapter ADAPTER = new GroupShowdownBoardConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("max_display_count")
    public int maxDisplayCount;

    public GroupShowdownBoardConfig() {
        this(true, 6);
    }

    public GroupShowdownBoardConfig(boolean z, int i) {
        this.enable = z;
        this.maxDisplayCount = i;
    }
}
