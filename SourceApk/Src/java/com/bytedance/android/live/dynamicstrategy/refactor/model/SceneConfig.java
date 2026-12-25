package com.bytedance.android.live.dynamicstrategy.refactor.model;

import X.03EW;
import X.03FD;
import X.0H7a;
import X.0HBw;
import X.C188390Sk1;
import X.C188450Sk7;
import X.C753602y4;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SceneConfig {

    @03EW("life_cycle")
    public int lifeCycle;

    @03EW("scene")
    public String sceneName = "";

    @03EW("features")
    public List<String> featuresString = new ArrayList();

    public final 0HBw getFeatureLifecycle() {
        int i = this.lifeCycle;
        return i == 0 ? 0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) ? 0HBw.ANCHOR : 0HBw.ROOM : i == 1 ? 0HBw.LIVE : 0HBw.APP;
    }

    public final List<C188390Sk1> getFeatures() {
        if (!(!this.featuresString.isEmpty())) {
            return 03FD.INSTANCE;
        }
        List<String> list = this.featuresString;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C188390Sk1 c188390Sk1LIZ = C188450Sk7.LIZ((String) it.next());
            if (c188390Sk1LIZ != null) {
                arrayList.add(c188390Sk1LIZ);
            }
        }
        return arrayList;
    }

    public final List<String> getFeaturesString() {
        return this.featuresString;
    }

    public final int getLifeCycle() {
        return this.lifeCycle;
    }

    public final String getSceneName() {
        return this.sceneName;
    }

    public final void setFeaturesString(List<String> list) {
        this.featuresString = list;
    }

    public final void setLifeCycle(int i) {
        this.lifeCycle = i;
    }

    public final void setSceneName(String str) {
        this.sceneName = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SceneConfig(sceneName='");
        sbLIZ.append(this.sceneName);
        sbLIZ.append("', lifeCycle=");
        sbLIZ.append(this.lifeCycle);
        sbLIZ.append(", featureLifecycle=");
        sbLIZ.append(getFeatureLifecycle());
        sbLIZ.append(", featuresString=");
        sbLIZ.append(this.featuresString);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
