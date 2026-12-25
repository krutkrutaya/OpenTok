package com.ss.lyrax.adaptive.video_quality_center.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class BwProbeStageGearSelectConfig extends BwProbeBaseGearSelectConfig {

    @03EW("BottomLine540p")
    public long bottomLine540p;

    @03EW("BottomLine540pBwe")
    public long bottomLine540pBwe;

    @03EW("BWProbeAimLevel")
    public int bwProbeAimLevel = 4;

    @03EW("BWProbeBottomLevel")
    public int bwProbeBottomLevel = 1;

    @03EW("BottomLine480pBwe")
    public long bottomLine480pBwe = 1;

    @03EW("BottomLine720pBwe")
    public long bottomLine720pBwe = 2500;

    @03EW("BottomLine1080pBwe")
    public long bottomLine1080pBwe = 7000;

    @03EW("BottomLine480p")
    public long bottomLine480p = 1;

    @03EW("BottomLine720p")
    public long bottomLine720p = 2500;

    @03EW("BottomLine1080p")
    public long bottomLine1080p = 7000;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BwProbeStageGearSelectConfig{bwProbeAimLevel=");
        sbLIZ.append(this.bwProbeAimLevel);
        sbLIZ.append(", bwProbeBottomLevel=");
        sbLIZ.append(this.bwProbeBottomLevel);
        sbLIZ.append(", bottomLine480pBwe=");
        sbLIZ.append(this.bottomLine480pBwe);
        sbLIZ.append(", bottomLine540pBwe=");
        sbLIZ.append(this.bottomLine540pBwe);
        sbLIZ.append(", bottomLine720pBwe=");
        sbLIZ.append(this.bottomLine720pBwe);
        sbLIZ.append(", bottomLine1080pBwe=");
        sbLIZ.append(this.bottomLine1080pBwe);
        sbLIZ.append(", bottomLine480p=");
        sbLIZ.append(this.bottomLine480p);
        sbLIZ.append(", bottomLine540p=");
        sbLIZ.append(this.bottomLine540p);
        sbLIZ.append(", bottomLine720p=");
        sbLIZ.append(this.bottomLine720p);
        sbLIZ.append(", bottomLine1080p=");
        sbLIZ.append(this.bottomLine1080p);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
