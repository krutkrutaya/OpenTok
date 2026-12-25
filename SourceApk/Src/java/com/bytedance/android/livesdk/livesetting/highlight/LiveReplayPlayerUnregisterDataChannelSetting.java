package com.bytedance.android.livesdk.livesetting.highlight;

import X.02zH;
import X.048Z;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

@SettingsKey("live_replay_player_unregister_data_channel")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayPlayerUnregisterDataChannelSetting {
    public static final LiveReplayPlayerUnregisterDataChannelSetting INSTANCE = new LiveReplayPlayerUnregisterDataChannelSetting();
    public static final boolean DEFAULT = true;
    public static final 02zH enable$delegate = 048Z.LIZ(AFwS170S0000000_38_I1.get$arr$(37));

    public final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }
}
