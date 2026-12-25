package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C203640TKo;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey("live_enter_room_boost_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEnterRoomBoostExp {
    public static final LiveEnterRoomBoostExp INSTANCE = new LiveEnterRoomBoostExp();
    public static final LiveEnterRoomBoostConfig DEFAULT = new LiveEnterRoomBoostConfig(0);
    public static final 02zH value$delegate = 02zF.LIZJ(new C203640TKo());

    public static final class LiveEnterRoomBoostConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("cacheType")
        public int boostType;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveEnterRoomBoostExp_LiveEnterRoomBoostConfig_OptTypeAdapter();
        }

        public LiveEnterRoomBoostConfig() {
            this(0);
        }

        public LiveEnterRoomBoostConfig(int i) {
            this.boostType = i;
        }

        public final int getBoostType() {
            return this.boostType;
        }

        public final void setBoostType(int i) {
            this.boostType = i;
        }
    }

    private final LiveEnterRoomBoostConfig getValue() {
        return (LiveEnterRoomBoostConfig) value$delegate.getValue();
    }

    public final int boostType() {
        return getValue().getBoostType();
    }

    public final boolean enable() {
        return getValue().getBoostType() != 0;
    }

    public final LiveEnterRoomBoostConfig getDEFAULT() {
        return DEFAULT;
    }
}
