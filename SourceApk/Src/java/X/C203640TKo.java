package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomBoostExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203640TKo extends 02zD implements Function0<LiveEnterRoomBoostExp.LiveEnterRoomBoostConfig> {
    public C203640TKo() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely("live_enter_room_boost_enable", LiveEnterRoomBoostExp.DEFAULT);
        return valueSafely == null ? LiveEnterRoomBoostExp.INSTANCE.getDEFAULT() : valueSafely;
    }
}
