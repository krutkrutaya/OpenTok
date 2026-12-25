package com.bytedance.android.livesdk.chatroom.ui.widgetload;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

@SettingsKey(preciseExperiment = false, value = "internal_window_adapter_user_manual_mute")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InternalWindowAdapterUserManualMuteSetting {
    public static final boolean DEFAULT = false;
    public static final InternalWindowAdapterUserManualMuteSetting INSTANCE = new InternalWindowAdapterUserManualMuteSetting();
    public static final 02zH settings$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(28));

    public static final boolean getSettings() {
        return ((Boolean) settings$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getSettings$annotations() {
    }

    public final boolean getValue() {
        return getSettings();
    }
}
