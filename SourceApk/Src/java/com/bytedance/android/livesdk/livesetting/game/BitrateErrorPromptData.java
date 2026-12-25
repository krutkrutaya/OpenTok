package com.bytedance.android.livesdk.livesetting.game;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BitrateErrorPromptData {

    @03EW("enable")
    public final Boolean enable;

    @03EW("retry_stream")
    public final Integer retryStream;

    @03EW("show_tips")
    public final Integer showTips;

    public BitrateErrorPromptData() {
        this(Boolean.FALSE, 3, 20);
    }

    public BitrateErrorPromptData(Boolean bool, Integer num, Integer num2) {
        this.enable = bool;
        this.showTips = num;
        this.retryStream = num2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BitrateErrorPromptData(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", showTips=");
        sbLIZ.append(this.showTips);
        sbLIZ.append(", retryStream=");
        sbLIZ.append(this.retryStream);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
