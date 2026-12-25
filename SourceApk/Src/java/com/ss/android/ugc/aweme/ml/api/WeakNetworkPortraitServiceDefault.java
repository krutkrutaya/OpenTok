package com.ss.android.ugc.aweme.ml.api;

import X.03FD;
import X.C67240Ati;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class WeakNetworkPortraitServiceDefault extends WeakNetworkPortraitService {
    public static final int BUCKET_COUNT = 48;
    public static final C67240Ati Companion = new Object() { // from class: X.0Ati
    };
    public static final int HOURS_PER_DAY = 24;

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService
    public List<WeakNetworkBucketValue> completePortrait() {
        ArrayList arrayList = new ArrayList(48);
        int i = 0;
        do {
            arrayList.add(new WeakNetworkBucketValue(i, (Double) null));
            i++;
        } while (i < 48);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService, com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public List<WeakNetworkBucketValue> portraitFor(long j) {
        ArrayList arrayList = new ArrayList(24);
        int i = 0;
        do {
            arrayList.add(new WeakNetworkBucketValue(i, (Double) null));
            i++;
        } while (i < 24);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService, com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public Double scoreAt(long j) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService, com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public Double scoreForNextHour(long j) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService
    public List<WeakNetworkTimedValue> scores(long j, long j2) {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService, com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public void setup() {
    }

    @Override // com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitService, com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public Double tomorrowScore(long j) {
        return null;
    }
}
