package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.gift.GiftShinyCardBypassStableModelSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMonitorInfo;

/* renamed from: X.1X9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263751X9n {
    public static final long LIZ(GiftMessage giftMessage) {
        if (giftMessage == null) {
            return -1L;
        }
        User user = giftMessage.toUser;
        if (user != null) {
            Long lValueOf = Long.valueOf(user.getId());
            if (lValueOf.longValue() > 0) {
                return lValueOf.longValue();
            }
        }
        GiftMonitorInfo giftMonitorInfo = giftMessage.giftMonitorInfo;
        if (giftMonitorInfo != null) {
            return giftMonitorInfo.to_user_id;
        }
        return -1L;
    }

    public static final boolean LIZIZ(GiftMessage giftMessage) {
        if (giftMessage == null) {
            return false;
        }
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo = giftMessage.interactiveGiftInfo;
        if (interactiveGiftInfo != null && (((int) interactiveGiftInfo.ignoreComponent) & 1) != 0) {
            return false;
        }
        174R.LIZ.getClass();
        if (!0T3K.LJFF) {
            return true;
        }
        if (GiftShinyCardBypassStableModelSetting.INSTANCE.getEnabled()) {
            Gift gift = giftMessage.mGift;
            if (!0H9X.LIZIZ(gift != null ? Boolean.valueOf(gift.LJIIJ()) : null)) {
                Gift gift2 = giftMessage.mGift;
                if (0H9X.LIZIZ(gift2 != null ? Boolean.valueOf(gift2.LJIIIZ()) : null)) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean LIZJ(GiftMessage giftMessage) {
        if (giftMessage == null) {
            return false;
        }
        GiftMessage.InteractiveGiftInfo interactiveGiftInfo = giftMessage.interactiveGiftInfo;
        return interactiveGiftInfo == null || (((int) interactiveGiftInfo.ignoreComponent) & 2) == 0;
    }
}
