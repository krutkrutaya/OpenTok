package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_mkt_and_qual_to_foundation_board_convert")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMktAndQualToFoundationBoardConvertSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMktAndQualToFoundationBoardConvertSetting INSTANCE = new LiveMktAndQualToFoundationBoardConvertSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_mkt_and_qual_to_foundation_board_convert", DEFAULT);
    }
}
