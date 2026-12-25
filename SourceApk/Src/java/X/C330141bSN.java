package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.SeenExemptionConfig;

@SettingsKey("live_seen_exemption")
/* renamed from: X.1bSN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330141bSN {
    public static final C330141bSN LIZ = new C330141bSN();
    public static final SeenExemptionConfig LIZIZ;

    static {
        SeenExemptionConfig seenExemptionConfig = new SeenExemptionConfig(false, false, true, false, true, true, true);
        SeenExemptionConfig seenExemptionConfig2 = (SeenExemptionConfig) SettingsManager.INSTANCE.getValueSafely("live_seen_exemption", seenExemptionConfig);
        if (seenExemptionConfig2 != null) {
            seenExemptionConfig = seenExemptionConfig2;
        }
        LIZIZ = seenExemptionConfig;
    }
}
