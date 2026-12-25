package com.ss.android.ugc.aweme.ml.api;

import X.0F6H;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ISmartHARService {
    void addPredictListener(0F6H r1);

    void checkAndInit();

    boolean enable();

    int getLastRangeMostStatus(int i, boolean z);

    List<Integer> getLastRangeStatus(int i, boolean z);

    Map<String, Float> getLastResult();

    int getLastStatus();

    void removePredictListener(0F6H r1);

    boolean triggerSmartHarPredict(String str, boolean z);
}
