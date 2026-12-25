package com.ss.android.ugc.aweme.innerpush.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FrequencyStrategiesInfo {

    @03EW("ban")
    public final List<FrequencyStrategyPassInfo> banInfo;

    @03EW("popup")
    public final List<FrequencyStrategyPassInfo> popupInfo;

    public FrequencyStrategiesInfo(List<FrequencyStrategyPassInfo> list, List<FrequencyStrategyPassInfo> list2) {
        this.popupInfo = list;
        this.banInfo = list2;
    }
}
