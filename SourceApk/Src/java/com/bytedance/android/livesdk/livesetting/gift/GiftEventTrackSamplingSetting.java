package com.bytedance.android.livesdk.livesetting.gift;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;
import com.bytedance.android.livesdkapi.host.IHostUser;

@SettingsKey("live_gift_event_track_sampling_enable")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEventTrackSamplingSetting {
    public static final int DEFAULT = 0;
    public static final GiftEventTrackSamplingSetting INSTANCE = new GiftEventTrackSamplingSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_event_track_sampling_enable", DEFAULT) == 1;
    }

    public static final boolean hit() {
        if (enable()) {
            return 04jJ.LIZJ(IHostUser.class).getCurUserId() % 100 < ((long) GiftEventTrackSamplingRatio.INSTANCE.getValue());
        }
        return true;
    }

    public static final boolean shouldBlock(GiftMessage giftMessage) {
        Long lValueOf;
        long id;
        if (giftMessage == null) {
            lValueOf = null;
        } else {
            User user = giftMessage.toUser;
            if (user != null) {
                id = user.getId();
            } else {
                GiftMonitorInfo giftMonitorInfo = giftMessage.giftMonitorInfo;
                if (giftMonitorInfo != null) {
                    id = giftMonitorInfo.to_user_id;
                }
                lValueOf = null;
            }
            lValueOf = Long.valueOf(id);
        }
        return shouldBlock(lValueOf != null && lValueOf.longValue() == 04jJ.LIZJ(IHostUser.class).getCurUserId());
    }

    public static final boolean shouldBlock(Long l) {
        return shouldBlock(l != null && l.longValue() == 04jJ.LIZJ(IHostUser.class).getCurUserId());
    }

    public static final boolean shouldBlock(boolean z) {
        if (z) {
            return false;
        }
        return !hit();
    }
}
