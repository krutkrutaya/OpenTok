package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.02y9;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PendantWidgetSettingsParams {
    public static final TypeAdapter ADAPTER = new PendantWidgetSettingsParams_OptTypeAdapter(NormalGson.singleton());

    @C03EW("widget_default_icon")
    public PendantWidgetResParams defaultWidgetBg;

    @C03EW("preload_delay_seconds")
    public long preloadDelaySeconds;

    @C03EW("widget_reward_animation")
    public Map<String, PendantWidgetResParams> rewardAnimRes;

    public PendantWidgetSettingsParams() {
        this(0L, null, null, 7, null);
    }

    public PendantWidgetSettingsParams(long j, PendantWidgetResParams pendantWidgetResParams, Map<String, PendantWidgetResParams> map) {
        this.preloadDelaySeconds = j;
        this.defaultWidgetBg = pendantWidgetResParams;
        this.rewardAnimRes = map;
    }

    public PendantWidgetSettingsParams(long j, PendantWidgetResParams pendantWidgetResParams, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 5L : j, (i & 2) != 0 ? new PendantWidgetResParams(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET) : pendantWidgetResParams, (i & 4) != 0 ? 02y9.LJIILJJIL(new Pair[]{new Pair("1", new PendantWidgetResParams("tiktok_live_incentive_task_resource", "widget_task_finish_coin_drop_animation.webp")), new Pair("2", new PendantWidgetResParams("tiktok_live_incentive_task_resource", "widget_task_finish_coin_drop_animation.webp")), new Pair("3", new PendantWidgetResParams("tiktok_live_incentive_task_resource", "widget_task_finish_coin_drop_animation.webp")), new Pair("4", new PendantWidgetResParams("tiktok_live_incentive_task_resource", "widget_task_finish_coin_drop_animation.webp"))}) : map);
    }
}
