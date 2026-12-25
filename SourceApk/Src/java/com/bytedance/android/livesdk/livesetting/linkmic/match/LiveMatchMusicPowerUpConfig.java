package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchMusicPowerUpConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchMusicPowerUpConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("audience_info_fallback_lead_sec")
    public long audienceInfoFallbackLeadSec;

    @C03EW("audience_info_fallback_max_attempts")
    public int audienceInfoFallbackMaxAttempts;

    @C03EW("enable")
    public boolean enable;

    @C03EW("music_effect_id")
    public String musicEffectId;

    @C03EW("music_effect_panel")
    public String musicEffectPanel;

    @C03EW("reconcile_interval_ms")
    public long reconcileIntervalMs;

    @C03EW("reconcile_lead_sec")
    public long reconcileLeadSec;

    @C03EW("reconcile_max_attempts")
    public int reconcileMaxAttempts;

    @C03EW("show_music_effect")
    public boolean showMusicEffect;

    public LiveMatchMusicPowerUpConfig() {
        this(false, false, _UrlKt.FRAGMENT_ENCODE_SET, "livehorizontaleffects", 2L, 200L, 5, 1L, 3);
    }

    public LiveMatchMusicPowerUpConfig(boolean z, boolean z2, String str, String str2, long j, long j2, int i, long j3, int i2) {
        this.enable = z;
        this.showMusicEffect = z2;
        this.musicEffectId = str;
        this.musicEffectPanel = str2;
        this.reconcileLeadSec = j;
        this.reconcileIntervalMs = j2;
        this.reconcileMaxAttempts = i;
        this.audienceInfoFallbackLeadSec = j3;
        this.audienceInfoFallbackMaxAttempts = i2;
    }
}
