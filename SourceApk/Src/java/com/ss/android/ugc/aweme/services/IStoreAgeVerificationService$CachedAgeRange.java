package com.ss.android.ugc.aweme.services;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IStoreAgeVerificationService$CachedAgeRange {
    public final int low;
    public final String source;
    public final int up;

    public IStoreAgeVerificationService$CachedAgeRange(int i, int i2, String str) {
        this.low = i;
        this.up = i2;
        this.source = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IStoreAgeVerificationService$CachedAgeRange)) {
            return false;
        }
        IStoreAgeVerificationService$CachedAgeRange iStoreAgeVerificationService$CachedAgeRange = (IStoreAgeVerificationService$CachedAgeRange) obj;
        return this.low == iStoreAgeVerificationService$CachedAgeRange.low && this.up == iStoreAgeVerificationService$CachedAgeRange.up && Intrinsics.LJI(this.source, iStoreAgeVerificationService$CachedAgeRange.source);
    }

    public int hashCode() {
        return (((this.low * 31) + this.up) * 31) + this.source.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedAgeRange(low=");
        sbLIZ.append(this.low);
        sbLIZ.append(", up=");
        sbLIZ.append(this.up);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
