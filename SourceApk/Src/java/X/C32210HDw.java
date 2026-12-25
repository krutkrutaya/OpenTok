package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCollaborativeLiveLogParamsSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32210HDw extends 02zD implements Function0<LiveCollaborativeLiveLogParamsSetting.Config> {
    public C32210HDw() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveCollaborativeLiveLogParamsSetting.Config config = LiveCollaborativeLiveLogParamsSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_collaborative_live_log_params", config);
        return valueSafely != null ? valueSafely : config;
    }
}
