package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedTopliveTabEntranceSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57720P7k extends 02zD implements Function0<String[]> {
    public C57720P7k() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        String[] strArr = LiveInfeedTopliveTabEntranceSetting.DEFAULT;
        String[] stringArrayValue = settingsManager.getStringArrayValue("live_infeed_toplive_tab_entrance", strArr);
        return stringArrayValue != null ? stringArrayValue : strArr;
    }
}
