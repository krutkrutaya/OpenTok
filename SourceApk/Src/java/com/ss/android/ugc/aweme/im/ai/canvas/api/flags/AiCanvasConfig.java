package com.ss.android.ugc.aweme.im.ai.canvas.api.flags;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AiCanvasConfig {

    @03EW("bot_id")
    public final String botId;

    @03EW("check_single")
    public final boolean checkSingle;

    @03EW("enable")
    public final boolean enable;

    @03EW("sa_enable")
    public final boolean saEnable;

    @03EW("show_prompt")
    public final boolean showPrompt;

    public AiCanvasConfig() {
        this(false, true, false, "", true);
    }

    public AiCanvasConfig(boolean z, boolean z2, boolean z3, String str, boolean z4) {
        this.enable = z;
        this.saEnable = z2;
        this.showPrompt = z3;
        this.botId = str;
        this.checkSingle = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiCanvasConfig)) {
            return false;
        }
        AiCanvasConfig aiCanvasConfig = (AiCanvasConfig) obj;
        return this.enable == aiCanvasConfig.enable && this.saEnable == aiCanvasConfig.saEnable && this.showPrompt == aiCanvasConfig.showPrompt && Intrinsics.LJI(this.botId, aiCanvasConfig.botId) && this.checkSingle == aiCanvasConfig.checkSingle;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.saEnable)) * 31) + 00fM.T2(this.showPrompt)) * 31) + this.botId.hashCode()) * 31) + 00fM.T2(this.checkSingle);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCanvasConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", saEnable=");
        sbLIZ.append(this.saEnable);
        sbLIZ.append(", showPrompt=");
        sbLIZ.append(this.showPrompt);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", checkSingle=");
        sbLIZ.append(this.checkSingle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
