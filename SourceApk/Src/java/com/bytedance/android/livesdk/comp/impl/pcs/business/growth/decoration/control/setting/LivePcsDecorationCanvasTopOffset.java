package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import X.04BV;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pcs_decoration_canvas_topoffset")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsDecorationCanvasTopOffset {
    public static final int DEFAULT = 125;
    public static final LivePcsDecorationCanvasTopOffset INSTANCE = new LivePcsDecorationCanvasTopOffset();

    public final float getValue() {
        return 04BV.LIZIZ(Integer.valueOf(SettingsManager.INSTANCE.getIntValue("live_pcs_decoration_canvas_topoffset", DEFAULT)));
    }
}
