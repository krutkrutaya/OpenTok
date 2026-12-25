package com.bytedance.android.livesdkapi.depend.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffect$ComposerConfig {
    public int LIZ;
    public int LIZIZ;
    public int LIZLLL;
    public float LJFF;

    @03EW("value")
    public int defaultValue;

    @03EW("doubleDirection")
    public boolean doubleDirection;

    @03EW("min")
    public int minValue;

    @03EW("name")
    public String name = "";

    @03EW("tag")
    public String tag = "";

    @03EW("max")
    public int maxValue = 100;
    public int LIZJ = 100;
    public float LJ = 1.0f;

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposerConfig: name=");
        sbLIZ.append(this.name);
        sbLIZ.append(" defaultUIValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" currentUiValue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" tag=");
        sbLIZ.append(this.tag);
        return 02y4.LIZIZ(sbLIZ);
    }
}
