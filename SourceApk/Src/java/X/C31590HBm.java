package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePreFetchPoolSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLivePreFetchPoolSettingConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31590HBm extends 02zD implements Function0<TopLivePreFetchPoolSettingConfig> {
    public C31590HBm() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely("toplive_prefetch_pool_setting", TopLivePreFetchPoolSetting.DEFAULT);
        return valueSafely == null ? TopLivePreFetchPoolSetting.INSTANCE.getDEFAULT() : valueSafely;
    }
}
