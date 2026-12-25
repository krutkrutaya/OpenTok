package com.ss.android.ugc.aweme.ml.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WeakNetworkBucketValue {
    public final int bucketId;
    public final Double score;

    public WeakNetworkBucketValue(int i, Double d) {
        this.bucketId = i;
        this.score = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WeakNetworkBucketValue)) {
            return false;
        }
        WeakNetworkBucketValue weakNetworkBucketValue = (WeakNetworkBucketValue) obj;
        return this.bucketId == weakNetworkBucketValue.bucketId && Intrinsics.LJI(this.score, weakNetworkBucketValue.score);
    }

    public int hashCode() {
        int i = this.bucketId * 31;
        Double d = this.score;
        return i + (d == null ? 0 : d.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WeakNetworkBucketValue(bucketId=");
        sbLIZ.append(this.bucketId);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
