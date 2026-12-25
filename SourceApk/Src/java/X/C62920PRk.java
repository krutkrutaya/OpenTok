package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveInnerSwitchRoomOptConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveInnerSwitchRoomOptSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62920PRk extends 02zD implements Function0<LiveInnerSwitchRoomOptConfig> {
    public C62920PRk() {
        super(0);
    }

    public final Object invoke() {
        Object valueSafely = SettingsManager.INSTANCE.getValueSafely(LiveInnerSwitchRoomOptSetting.class);
        return valueSafely == null ? LiveInnerSwitchRoomOptSetting.DEFAULT : valueSafely;
    }
}
