package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_receive_event_chain_config_v2")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGiftReceiveEventChainV2Setting {
    public static final LiveGiftReceiveEventChainV2Config DEFAULT;
    public static final LiveGiftReceiveEventChainV2Setting INSTANCE = new LiveGiftReceiveEventChainV2Setting();
    public static final int comboCounterCapacity;
    public static final LiveGiftReceiveEventChainV2Config config;
    public static final boolean isV2;

    public static final class LiveGiftReceiveEventChainV2Config {
        public static final TypeAdapter ADAPTER = new LiveGiftReceiveEventChainV2Setting_LiveGiftReceiveEventChainV2Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("combo_counter_capacity")
        public int comboCounterCapacity;

        @03EW("is_v2")
        public boolean isV2;

        public LiveGiftReceiveEventChainV2Config() {
            this(true, 2048);
        }

        public LiveGiftReceiveEventChainV2Config(boolean z, int i) {
            this.isV2 = z;
            this.comboCounterCapacity = i;
        }
    }

    static {
        LiveGiftReceiveEventChainV2Config liveGiftReceiveEventChainV2Config = new LiveGiftReceiveEventChainV2Config(true, 2048);
        DEFAULT = liveGiftReceiveEventChainV2Config;
        LiveGiftReceiveEventChainV2Config liveGiftReceiveEventChainV2Config2 = (LiveGiftReceiveEventChainV2Config) SettingsManager.INSTANCE.getValueSafely(LiveGiftReceiveEventChainV2Setting.class);
        if (liveGiftReceiveEventChainV2Config2 != null) {
            liveGiftReceiveEventChainV2Config = liveGiftReceiveEventChainV2Config2;
        }
        config = liveGiftReceiveEventChainV2Config;
        isV2 = liveGiftReceiveEventChainV2Config.isV2;
        Integer numValueOf = Integer.valueOf(liveGiftReceiveEventChainV2Config.comboCounterCapacity);
        comboCounterCapacity = numValueOf.intValue() > 0 ? numValueOf.intValue() : 2048;
    }

    public final int getComboCounterCapacity() {
        return comboCounterCapacity;
    }

    public final LiveGiftReceiveEventChainV2Config getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isV2() {
        return isV2;
    }
}
