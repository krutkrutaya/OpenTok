package com.ss.android.ugc.aweme.ml.ab;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SmartPlaytimePredictConfig {

    @03EW("services")
    public List<OnePlaytimePredictConfig> serviceList;

    public final List<OnePlaytimePredictConfig> getServiceList() {
        return this.serviceList;
    }

    public final void setServiceList(List<OnePlaytimePredictConfig> list) {
        this.serviceList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{serviceList=");
        sbLIZ.append(this.serviceList);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
