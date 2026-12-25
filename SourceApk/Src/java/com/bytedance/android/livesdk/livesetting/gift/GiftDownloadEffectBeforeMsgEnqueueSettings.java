package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("gift_download_effect_before_msg_enqueue_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftDownloadEffectBeforeMsgEnqueueSettings {
    public static final GiftDownloadEffectBeforeEnqueueParams DEFAULT;
    public static final GiftDownloadEffectBeforeMsgEnqueueSettings INSTANCE = new GiftDownloadEffectBeforeMsgEnqueueSettings();
    public static final GiftDownloadEffectBeforeEnqueueParams settingParams;

    public static final class GiftDownloadEffectBeforeEnqueueParams {
        public static final TypeAdapter ADAPTER;

        @C03EW("hot_room_download_loop_check_delay")
        public long hotRoomDownloadLoopCheckDelay;

        @C03EW("hot_room_special_queue_wait_size")
        public int hotRoomSpecialQueueWaitSize;

        static {
            NormalGson.singleton();
            ADAPTER = new GiftDownloadEffectBeforeMsgEnqueueSettings_GiftDownloadEffectBeforeEnqueueParams_OptTypeAdapter();
        }

        public GiftDownloadEffectBeforeEnqueueParams() {
            this(5, 4000L);
        }

        public GiftDownloadEffectBeforeEnqueueParams(int i, long j) {
            this.hotRoomSpecialQueueWaitSize = i;
            this.hotRoomDownloadLoopCheckDelay = j;
        }
    }

    static {
        GiftDownloadEffectBeforeEnqueueParams giftDownloadEffectBeforeEnqueueParams = new GiftDownloadEffectBeforeEnqueueParams(5, 4000L);
        DEFAULT = giftDownloadEffectBeforeEnqueueParams;
        GiftDownloadEffectBeforeEnqueueParams giftDownloadEffectBeforeEnqueueParams2 = (GiftDownloadEffectBeforeEnqueueParams) SettingsManager.INSTANCE.getValueSafely("gift_download_effect_before_msg_enqueue_setting", giftDownloadEffectBeforeEnqueueParams);
        if (giftDownloadEffectBeforeEnqueueParams2 != null) {
            giftDownloadEffectBeforeEnqueueParams = giftDownloadEffectBeforeEnqueueParams2;
        }
        settingParams = giftDownloadEffectBeforeEnqueueParams;
    }

    public final GiftDownloadEffectBeforeEnqueueParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getHotRoomDownloadLoopCheckDelay() {
        return settingParams.hotRoomDownloadLoopCheckDelay;
    }

    public final int getHotRoomSpecialQueueWaitSize() {
        return settingParams.hotRoomSpecialQueueWaitSize;
    }
}
