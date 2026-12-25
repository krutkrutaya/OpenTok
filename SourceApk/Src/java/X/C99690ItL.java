package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerAppBackgroundEventSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ItL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99690ItL extends 02zD implements Function0<Boolean> {
    public C99690ItL() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_player_app_background_event", LivePlayerAppBackgroundEventSetting.DEFAULT));
    }
}
