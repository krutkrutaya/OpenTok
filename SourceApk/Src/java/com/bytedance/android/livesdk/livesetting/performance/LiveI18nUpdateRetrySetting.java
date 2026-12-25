package com.bytedance.android.livesdk.livesetting.performance;

import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

@SettingsKey("live_i18n_update_retry")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveI18nUpdateRetrySetting {
    public static final LiveI18nUpdateRetrySetting INSTANCE = new LiveI18nUpdateRetrySetting();
    public static final I18nUpdateRetryConfig DEFAULT = new I18nUpdateRetryConfig(false, 3, AnonymousClass0304.LJIIJJI(3000L, 6000L, 9000L));
    public static final C02zH value$delegate = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(113));

    public static final class I18nUpdateRetryConfig {
        public static final TypeAdapter ADAPTER = new LiveI18nUpdateRetrySetting_I18nUpdateRetryConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("enable")
        public boolean enable;

        @C03EW("max_retry_count")
        public int maxRetryCount;

        @C03EW("retry_intervals_ms")
        public List<Long> retryIntervalsMs;

        public I18nUpdateRetryConfig() {
            this(false, 3, AnonymousClass0304.LJIIJJI(3000L, 6000L, 9000L));
        }

        public I18nUpdateRetryConfig(boolean z, int i, List<Long> list) {
            this.enable = z;
            this.maxRetryCount = i;
            this.retryIntervalsMs = list;
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final int getMaxRetryCount() {
            return this.maxRetryCount;
        }

        public final List<Long> getRetryIntervalsMs() {
            return this.retryIntervalsMs;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setMaxRetryCount(int i) {
            this.maxRetryCount = i;
        }

        public final void setRetryIntervalsMs(List<Long> list) {
            this.retryIntervalsMs = list;
        }
    }

    private final I18nUpdateRetryConfig getValue() {
        return (I18nUpdateRetryConfig) value$delegate.getValue();
    }

    public final boolean enable() {
        return getValue().getEnable();
    }

    public final int getMaxRetryCount() {
        return getValue().getMaxRetryCount();
    }

    public final long getRetryIntervalMs(int i) {
        List<Long> retryIntervalsMs = getValue().getRetryIntervalsMs();
        if (retryIntervalsMs.isEmpty()) {
            return 9000L;
        }
        return i > retryIntervalsMs.size() ? ((Number) C03SI.LJJLIIJ(retryIntervalsMs)).longValue() : ((Number) ListProtector.get(retryIntervalsMs, i - 1)).longValue();
    }
}
