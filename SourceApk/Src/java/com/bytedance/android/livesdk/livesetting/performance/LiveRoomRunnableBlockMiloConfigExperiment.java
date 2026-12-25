package com.bytedance.android.livesdk.livesetting.performance;

import X.02zF;
import X.02zH;
import X.087R;
import X.0Fct;
import X.0Plu;
import X.0Plv;
import X.C0S7K;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;

@SettingsKey("watch_thread_runnable_block_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRoomRunnableBlockMiloConfigExperiment {
    public static final LiveRoomRunnableBlockMiloConfigExperiment INSTANCE = new LiveRoomRunnableBlockMiloConfigExperiment();
    public static final LiveRunnableBlockConfigs DEFAULT = new LiveRunnableBlockConfigs(false, 0, new ArrayList(), 1500, 0, 0, 087R.NONE.ordinal(), "", 0);
    public static final 02zH enableOpt$delegate = 02zF.LIZJ(new 0Plu());
    public static final 02zH enterOptBitmask$delegate = 02zF.LIZJ(new 0Plv());
    public static final 02zH runnableBlockConfig$delegate = 02zF.LIZJ(new C0S7K());

    public static final boolean anyEnabled() {
        return INSTANCE.getEnterOptBitmask() != 0;
    }

    public static final boolean exp1ClickEnabled() {
        return (INSTANCE.getEnterOptBitmask() & 1) != 0;
    }

    public static final boolean exp2SlideEnabled() {
        return (INSTANCE.getEnterOptBitmask() & 2) != 0;
    }

    public static final boolean getEnableOpt() {
        return ((Boolean) enableOpt$delegate.getValue()).booleanValue();
    }

    public static /* synthetic */ void getEnableOpt$annotations() {
    }

    private final int getEnterOptBitmask() {
        return ((Number) enterOptBitmask$delegate.getValue()).intValue();
    }

    public static final 0Fct getRunnableBlockConfig() {
        return (0Fct) runnableBlockConfig$delegate.getValue();
    }

    public static /* synthetic */ void getRunnableBlockConfig$annotations() {
    }

    public final LiveRunnableBlockConfigs getValue() {
        LiveRunnableBlockConfigs liveRunnableBlockConfigs = (LiveRunnableBlockConfigs) SettingsManager.INSTANCE.getValueSafely(LiveRoomRunnableBlockMiloConfigExperiment.class);
        return liveRunnableBlockConfigs == null ? DEFAULT : liveRunnableBlockConfigs;
    }
}
