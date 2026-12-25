package com.bytedance.android.livesdk.chatroom.ui.widgetload;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

@SettingsKey(preciseExperiment = false, value = "internal_window_adapter_live_stream_panel_default")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InternalWindowAdapterLiveStreamPanelDefaultSetting {
    public static final boolean DEFAULT = true;
    public static final InternalWindowAdapterLiveStreamPanelDefaultSetting INSTANCE = new InternalWindowAdapterLiveStreamPanelDefaultSetting();
    public static final 02zH settings$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(25));

    public static final boolean getSettings() {
        return ((Boolean) settings$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getSettings$annotations() {
    }

    public final boolean getValue() {
        return getSettings();
    }
}
