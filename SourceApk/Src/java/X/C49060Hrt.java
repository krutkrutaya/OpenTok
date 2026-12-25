package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedDynamicFeatureConfigNew;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49060Hrt extends 02zD implements Function0<Map<String, ? extends Map<String, ? extends Map<String, ? extends Integer>>>> {
    public C49060Hrt() {
        super(0);
    }

    public final Object invoke() {
        return SettingsManager.INSTANCE.getValueSafely(LiveFeedDynamicFeatureConfigNew.class);
    }
}
