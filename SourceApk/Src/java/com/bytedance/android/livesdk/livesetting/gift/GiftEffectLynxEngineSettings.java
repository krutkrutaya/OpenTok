package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("gift_effect_lynx_engine_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectLynxEngineSettings {
    public static final GiftEffectLynxEngineParams DEFAULT;
    public static final GiftEffectLynxEngineSettings INSTANCE = new GiftEffectLynxEngineSettings();
    public static final GiftEffectLynxEngineParams settingParams;

    public static final class GiftEffectLynxEngineParams {
        public static final TypeAdapter ADAPTER;

        @03EW("complete_timeout_ms")
        public long completeTimeOutMs;

        @03EW("first_frame_timeout_ms")
        public long firstFrameTimeOutMs;

        static {
            NormalGson.singleton();
            ADAPTER = new GiftEffectLynxEngineSettings_GiftEffectLynxEngineParams_OptTypeAdapter();
        }

        public GiftEffectLynxEngineParams() {
            this(0L, 0L);
        }

        public GiftEffectLynxEngineParams(long j, long j2) {
            this.firstFrameTimeOutMs = j;
            this.completeTimeOutMs = j2;
        }
    }

    static {
        GiftEffectLynxEngineParams giftEffectLynxEngineParams = new GiftEffectLynxEngineParams(0L, 0L);
        DEFAULT = giftEffectLynxEngineParams;
        GiftEffectLynxEngineParams giftEffectLynxEngineParams2 = (GiftEffectLynxEngineParams) SettingsManager.INSTANCE.getValueSafely("gift_effect_lynx_engine_setting", giftEffectLynxEngineParams);
        if (giftEffectLynxEngineParams2 != null) {
            giftEffectLynxEngineParams = giftEffectLynxEngineParams2;
        }
        settingParams = giftEffectLynxEngineParams;
    }

    public final long getCompleteTimeOutMs() {
        return settingParams.completeTimeOutMs;
    }

    public final GiftEffectLynxEngineParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getFirstFrameTimeOutMs() {
        return settingParams.firstFrameTimeOutMs;
    }
}
