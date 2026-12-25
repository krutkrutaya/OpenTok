package com.ss.android.ugc.gamora.recorder.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordButtonOnEffectPanelCoverTipsFixConfig {

    @03EW("bottom_margin")
    public final int bottomMargin;

    @03EW("enable_fix")
    public final boolean enableFix;

    public RecordButtonOnEffectPanelCoverTipsFixConfig() {
        this(true, -20);
    }

    public RecordButtonOnEffectPanelCoverTipsFixConfig(boolean z, int i) {
        this.enableFix = z;
        this.bottomMargin = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordButtonOnEffectPanelCoverTipsFixConfig)) {
            return false;
        }
        RecordButtonOnEffectPanelCoverTipsFixConfig recordButtonOnEffectPanelCoverTipsFixConfig = (RecordButtonOnEffectPanelCoverTipsFixConfig) obj;
        return this.enableFix == recordButtonOnEffectPanelCoverTipsFixConfig.enableFix && this.bottomMargin == recordButtonOnEffectPanelCoverTipsFixConfig.bottomMargin;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableFix) * 31) + this.bottomMargin;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordButtonOnEffectPanelCoverTipsFixConfig(enableFix=");
        sbLIZ.append(this.enableFix);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(this.bottomMargin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
