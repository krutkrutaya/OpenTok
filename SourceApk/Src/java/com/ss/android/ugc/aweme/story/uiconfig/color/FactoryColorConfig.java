package com.ss.android.ugc.aweme.story.uiconfig.color;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FactoryColorConfig {

    @03EW("ui_color")
    public final ColorConfig colorConfig;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    public FactoryColorConfig() {
        this("", new ColorConfig(false, null, null, 0.0f));
    }

    public FactoryColorConfig(String str, ColorConfig colorConfig) {
        this.id = str;
        this.colorConfig = colorConfig;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FactoryColorConfig(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", colorConfig=");
        sbLIZ.append(this.colorConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
