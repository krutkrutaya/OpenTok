package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowRoomIntroConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowRoomIntroSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57060KCn extends 02zD implements Function0<LiveShowRoomIntroConfig> {
    public C57060KCn() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveShowRoomIntroConfig liveShowRoomIntroConfig = LiveShowRoomIntroSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_show_room_intro_config", liveShowRoomIntroConfig);
        return valueSafely != null ? valueSafely : liveShowRoomIntroConfig;
    }
}
