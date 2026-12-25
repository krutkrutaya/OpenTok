package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35900HSb extends 02zD implements Function0<LiveDedupOptExp.LiveDedupOptConfig> {
    public C35900HSb() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveDedupOptExp.LiveDedupOptConfig liveDedupOptConfig = LiveDedupOptExp.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_dedup_opt_setting", liveDedupOptConfig);
        return valueSafely != null ? valueSafely : liveDedupOptConfig;
    }
}
