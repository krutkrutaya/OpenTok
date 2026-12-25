package com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DraftOperationCode {
    public static final int $stable = 0;

    @03EW("code")
    public final String code;

    public DraftOperationCode() {
        this("");
    }

    public DraftOperationCode(String str) {
        this.code = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DraftOperationCode) && Intrinsics.LJI(this.code, ((DraftOperationCode) obj).code);
    }

    public int hashCode() {
        return this.code.hashCode();
    }
}
