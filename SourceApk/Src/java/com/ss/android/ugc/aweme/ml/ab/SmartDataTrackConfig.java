package com.ss.android.ugc.aweme.ml.ab;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SmartDataTrackConfig {

    @03EW("configs")
    public List<OneSmartDataTrackConfig> configList;

    public final List<OneSmartDataTrackConfig> getConfigList() {
        return this.configList;
    }

    public final void setConfigList(List<OneSmartDataTrackConfig> list) {
        this.configList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmartDataTrackConfig{configList=");
        sbLIZ.append(this.configList);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
