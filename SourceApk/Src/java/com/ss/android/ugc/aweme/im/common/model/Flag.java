package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Flag {

    @03EW("key")
    public final String key;

    @03EW("value")
    public final String value;

    public Flag() {
        this(null, null);
    }

    public Flag(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Flag)) {
            return false;
        }
        Flag flag = (Flag) obj;
        return Intrinsics.LJI(this.key, flag.key) && Intrinsics.LJI(this.value, flag.value);
    }
}
