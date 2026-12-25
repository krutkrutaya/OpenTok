package com.bytedance.i18n.region.privacy;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PrivacyDataCacheEntry {

    @C03EW("expire_at_millis")
    public final long expireAtMillis;

    @C03EW("key")
    public final String key;

    @C03EW("ttl_seconds")
    public final long ttlSeconds;

    @C03EW("updated_at_millis")
    public final long updatedAtMillis;

    @C03EW("value")
    public final String value;

    public PrivacyDataCacheEntry(String str, String str2, long j, long j2, long j3) {
        this.key = str;
        this.value = str2;
        this.ttlSeconds = j;
        this.expireAtMillis = j2;
        this.updatedAtMillis = j3;
    }

    public final boolean LIZ(long j) {
        return this.value.length() > 0 && this.expireAtMillis > j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyDataCacheEntry)) {
            return false;
        }
        PrivacyDataCacheEntry privacyDataCacheEntry = (PrivacyDataCacheEntry) obj;
        return Intrinsics.LJI(this.key, privacyDataCacheEntry.key) && Intrinsics.LJI(this.value, privacyDataCacheEntry.value) && this.ttlSeconds == privacyDataCacheEntry.ttlSeconds && this.expireAtMillis == privacyDataCacheEntry.expireAtMillis && this.updatedAtMillis == privacyDataCacheEntry.updatedAtMillis;
    }

    public final int hashCode() {
        return (((((((this.key.hashCode() * 31) + this.value.hashCode()) * 31) + 00fM.S2(this.ttlSeconds)) * 31) + 00fM.S2(this.expireAtMillis)) * 31) + 00fM.S2(this.updatedAtMillis);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyDataCacheEntry(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", ttlSeconds=");
        sbLIZ.append(this.ttlSeconds);
        sbLIZ.append(", expireAtMillis=");
        sbLIZ.append(this.expireAtMillis);
        sbLIZ.append(", updatedAtMillis=");
        sbLIZ.append(this.updatedAtMillis);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
