package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedShowUniqueCardSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76830BLx extends 02zD implements Function0<Integer> {
    public C76830BLx() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(SettingsManager.INSTANCE.getIntValue("multi_guest_feed_show_unique_card_client_control", LinkMicFeedShowUniqueCardSetting.DEFAULT));
    }
}
