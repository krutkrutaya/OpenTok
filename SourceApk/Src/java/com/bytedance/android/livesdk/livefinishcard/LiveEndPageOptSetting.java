package com.bytedance.android.livesdk.livefinishcard;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_finish_card_opt_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEndPageOptSetting {
    public static final LiveEndPageOptSetting INSTANCE = new LiveEndPageOptSetting();
    public static final EndPageOptConfig DEFAULT = new EndPageOptConfig(0, 1000, 5000, 0, 400, false, false, 1);

    public static final class EndPageOptConfig {
        public static final TypeAdapter ADAPTER = new LiveEndPageOptSetting_EndPageOptConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("halfCardAutoDismissTimeMs")
        public long autoDismissTimeMs;

        @03EW("autoRemoveTimeMs")
        public long autoRemoveTimeMs;

        @03EW("autoSwipeTimeMs")
        public long autoSwipeTimeMs;

        @03EW("checkNextOnFullCard")
        public boolean checkNextOnFullCard;

        @03EW("halfCardDismissAnimTimeMs")
        public long dismissAnimTimeMs;

        @03EW("halfCardKeepOnInteraction")
        public boolean halfCardKeepOnInteraction;

        @03EW("type")
        public int optType;

        @03EW("screenShotType")
        public int screenShotType;

        public EndPageOptConfig() {
            this(0, 1000L, 5000L, 0L, 400L, false, false, 1);
        }

        public EndPageOptConfig(int i, long j, long j2, long j3, long j4, boolean z, boolean z2, int i2) {
            this.optType = i;
            this.autoSwipeTimeMs = j;
            this.autoRemoveTimeMs = j2;
            this.autoDismissTimeMs = j3;
            this.dismissAnimTimeMs = j4;
            this.checkNextOnFullCard = z;
            this.halfCardKeepOnInteraction = z2;
            this.screenShotType = i2;
        }

        public final long getAutoDismissTimeMs() {
            return this.autoDismissTimeMs;
        }

        public final long getAutoRemoveTimeMs() {
            return this.autoRemoveTimeMs;
        }

        public final long getAutoSwipeTimeMs() {
            return this.autoSwipeTimeMs;
        }

        public final boolean getCheckNextOnFullCard() {
            return this.checkNextOnFullCard;
        }

        public final long getDismissAnimTimeMs() {
            return this.dismissAnimTimeMs;
        }

        public final boolean getHalfCardKeepOnInteraction() {
            return this.halfCardKeepOnInteraction;
        }

        public final int getOptType() {
            return this.optType;
        }

        public final int getScreenShotType() {
            return this.screenShotType;
        }

        public final void setAutoDismissTimeMs(long j) {
            this.autoDismissTimeMs = j;
        }

        public final void setAutoRemoveTimeMs(long j) {
            this.autoRemoveTimeMs = j;
        }

        public final void setAutoSwipeTimeMs(long j) {
            this.autoSwipeTimeMs = j;
        }

        public final void setCheckNextOnFullCard(boolean z) {
            this.checkNextOnFullCard = z;
        }

        public final void setDismissAnimTimeMs(long j) {
            this.dismissAnimTimeMs = j;
        }

        public final void setHalfCardKeepOnInteraction(boolean z) {
            this.halfCardKeepOnInteraction = z;
        }

        public final void setOptType(int i) {
            this.optType = i;
        }

        public final void setScreenShotType(int i) {
            this.screenShotType = i;
        }
    }

    private final EndPageOptConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        EndPageOptConfig endPageOptConfig = DEFAULT;
        EndPageOptConfig endPageOptConfig2 = (EndPageOptConfig) settingsManager.getValueSafely("live_finish_card_opt_config", endPageOptConfig);
        return endPageOptConfig2 != null ? endPageOptConfig2 : endPageOptConfig;
    }

    public final long getAutoDismissTimeMs() {
        return getValue().getAutoDismissTimeMs();
    }

    public final long getAutoRemoveTimeMs() {
        return getValue().getAutoRemoveTimeMs();
    }

    public final long getAutoSwipeTimeMs() {
        return getValue().getAutoSwipeTimeMs();
    }

    public final long getHalfCardDismissAnimTimeMs() {
        return getValue().getDismissAnimTimeMs();
    }

    public final int getOptType() {
        return getValue().getOptType();
    }

    public final int getScreenShotType() {
        return getValue().getScreenShotType();
    }

    public final boolean isCheckNextOnFullCard() {
        return getValue().getCheckNextOnFullCard();
    }

    public final boolean isEndCardEnable() {
        return getValue().getOptType() == 1;
    }

    public final boolean isEndPageOptEnable() {
        return getValue().getOptType() == 2;
    }

    public final boolean isHalfCardKeepOnInteraction() {
        return getValue().getHalfCardKeepOnInteraction();
    }
}
