package com.ss.android.ugc.aweme.ml.api;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IWeakNetworkPortraitService {
    List<WeakNetworkBucketValue> portraitFor(long j);

    Double scoreAt(long j);

    Double scoreForNextHour(long j);

    void setup();

    Double tomorrowScore(long j);
}
