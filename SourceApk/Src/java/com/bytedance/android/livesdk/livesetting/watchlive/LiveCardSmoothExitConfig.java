package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveCardSmoothExitConfig {
    public static final TypeAdapter ADAPTER = new LiveCardSmoothExitConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("preview_card_duration")
    public long previewCardDuration;

    @03EW("room_duration")
    public long roomExitDuration;

    public LiveCardSmoothExitConfig() {
        this(false, 300L, 0L);
    }

    public LiveCardSmoothExitConfig(boolean z, long j, long j2) {
        this.enable = z;
        this.roomExitDuration = j;
        this.previewCardDuration = j2;
    }
}
