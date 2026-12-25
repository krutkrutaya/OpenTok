package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_smb_interaction_snapshot_params_key")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSmbInteractionSnapshotParamsSetting {
    public static final LiveSmbInteractionSnapshotParamsSetting INSTANCE = new LiveSmbInteractionSnapshotParamsSetting();
    public static final Map<String, Map<String, List<String>>> DEFAULT = 02y9.LJII();

    public final Map<String, Map<String, List<String>>> getValue() {
        Map<String, Map<String, List<String>>> map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveSmbInteractionSnapshotParamsSetting.class);
        return map == null ? DEFAULT : map;
    }
}
