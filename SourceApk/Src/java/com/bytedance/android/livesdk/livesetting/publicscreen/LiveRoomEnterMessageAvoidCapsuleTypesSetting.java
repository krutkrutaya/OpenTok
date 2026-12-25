package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import java.util.List;

@SettingsKey("live_room_enter_message_avoid_capsule_types")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveRoomEnterMessageAvoidCapsuleTypesSetting {
    public static final LiveRoomEnterMessageAvoidCapsuleTypesSetting INSTANCE = new LiveRoomEnterMessageAvoidCapsuleTypesSetting();
    public static final List<Double> DEFAULT = 03FD.INSTANCE;

    public final boolean contains(int i) {
        List<Double> value = getValue();
        if (value != null) {
            Iterator<T> it2 = value.iterator();
            while (it2.hasNext()) {
                if (((Number) it2.next()).doubleValue() == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List<Double> getValue() {
        return (List) SettingsManager.INSTANCE.getValueSafely("live_room_enter_message_avoid_capsule_types", DEFAULT);
    }
}
