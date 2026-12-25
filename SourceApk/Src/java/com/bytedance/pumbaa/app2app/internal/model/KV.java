package com.bytedance.pumbaa.app2app.internal.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class KV {

    @C03EW("key")
    public final String key;

    @C03EW("value")
    public final String value;

    public KV(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KV)) {
            return false;
        }
        KV kv = (KV) obj;
        return Intrinsics.LJI(this.key, kv.key) && Intrinsics.LJI(this.value, kv.value);
    }

    public final int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        String str = this.value;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "KV(key=" + this.key + ", value=" + this.value + ")";
    }
}
