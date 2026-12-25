package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import com.ss.android.ugc.aweme.commerce.model.MissionInfo;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommercialVideoInfo implements Serializable {

    @03EW("ibe_infos")
    public List<IBEInfo> ibeInfos;

    @03EW("ibe_metadata")
    public InteractiveBrandedEffectInfo ibeMetaInfo;

    @03EW("mission_info")
    public final MissionInfo missionInfo;

    public final List<IBEInfo> getIbeInfos() {
        return this.ibeInfos;
    }

    public final InteractiveBrandedEffectInfo getIbeMetaInfo() {
        return this.ibeMetaInfo;
    }

    public final MissionInfo getMissionInfo() {
        return this.missionInfo;
    }

    public final void setIbeInfos(List<IBEInfo> list) {
        this.ibeInfos = list;
    }

    public final void setIbeMetaInfo(InteractiveBrandedEffectInfo interactiveBrandedEffectInfo) {
        this.ibeMetaInfo = interactiveBrandedEffectInfo;
    }
}
