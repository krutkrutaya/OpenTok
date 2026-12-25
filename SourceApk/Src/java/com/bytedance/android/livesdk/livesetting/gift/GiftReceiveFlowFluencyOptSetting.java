package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("gift_receive_flow_fluency_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftReceiveFlowFluencyOptSetting {
    public static final GiftReceiveFlowFluencyOptParams DEFAULT;
    public static final GiftReceiveFlowFluencyOptSetting INSTANCE = new GiftReceiveFlowFluencyOptSetting();
    public static final boolean assetsModelCacheOpt;
    public static final GiftReceiveFlowFluencyOptParams config;
    public static final boolean guestCacheAssetsModelWhenLinkmic;
    public static final boolean preloadAssetsModel;
    public static final boolean preloadEffectForSender;
    public static final long skipGiftMsgDelayInMs;
    public static final boolean skipGiftMsgInBackground;

    public static final class GiftReceiveFlowFluencyOptParams {
        public static final TypeAdapter ADAPTER = new GiftReceiveFlowFluencyOptSetting_GiftReceiveFlowFluencyOptParams_OptTypeAdapter(NormalGson.singleton());

        @03EW("assets_model_cache_opt")
        public boolean assetsModelCacheOpt;

        @03EW("guest_cache_assets_model_when_linkmic")
        public boolean guestCacheAssetsModeLWhenLinkmic;

        @03EW("preload_assets_model")
        public boolean preloadAssetsModel;

        @03EW("preload_effect_for_sender")
        public boolean preloadEffectForSender;

        @03EW("skip_gift_msg_delay_in_ms")
        public long skipGiftMsgDelayInMs;

        @03EW("skip_gift_msg_in_background")
        public boolean skipGiftMsgInBackground;

        public GiftReceiveFlowFluencyOptParams() {
            this(false, false, false, false, false, 80L);
        }

        public GiftReceiveFlowFluencyOptParams(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j) {
            this.preloadEffectForSender = z;
            this.preloadAssetsModel = z2;
            this.assetsModelCacheOpt = z3;
            this.guestCacheAssetsModeLWhenLinkmic = z4;
            this.skipGiftMsgInBackground = z5;
            this.skipGiftMsgDelayInMs = j;
        }
    }

    static {
        GiftReceiveFlowFluencyOptParams giftReceiveFlowFluencyOptParams = new GiftReceiveFlowFluencyOptParams(false, false, false, false, false, 80L);
        DEFAULT = giftReceiveFlowFluencyOptParams;
        GiftReceiveFlowFluencyOptParams giftReceiveFlowFluencyOptParams2 = (GiftReceiveFlowFluencyOptParams) SettingsManager.INSTANCE.getValueSafely("gift_receive_flow_fluency_opt_setting", giftReceiveFlowFluencyOptParams);
        if (giftReceiveFlowFluencyOptParams2 != null) {
            giftReceiveFlowFluencyOptParams = giftReceiveFlowFluencyOptParams2;
        }
        config = giftReceiveFlowFluencyOptParams;
        preloadEffectForSender = giftReceiveFlowFluencyOptParams.preloadEffectForSender;
        preloadAssetsModel = giftReceiveFlowFluencyOptParams.preloadAssetsModel;
        assetsModelCacheOpt = giftReceiveFlowFluencyOptParams.assetsModelCacheOpt;
        guestCacheAssetsModelWhenLinkmic = giftReceiveFlowFluencyOptParams.guestCacheAssetsModeLWhenLinkmic;
        skipGiftMsgInBackground = giftReceiveFlowFluencyOptParams.skipGiftMsgInBackground;
        skipGiftMsgDelayInMs = giftReceiveFlowFluencyOptParams.skipGiftMsgDelayInMs;
    }

    public final boolean getAssetsModelCacheOpt() {
        return assetsModelCacheOpt;
    }

    public final GiftReceiveFlowFluencyOptParams getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getGuestCacheAssetsModelWhenLinkmic() {
        return guestCacheAssetsModelWhenLinkmic;
    }

    public final boolean getPreloadAssetsModel() {
        return preloadAssetsModel;
    }

    public final boolean getPreloadEffectForSender() {
        return preloadEffectForSender;
    }

    public final long getSkipGiftMsgDelayInMs() {
        return skipGiftMsgDelayInMs;
    }

    public final boolean getSkipGiftMsgInBackground() {
        return skipGiftMsgInBackground;
    }
}
