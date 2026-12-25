package ttp.orbu.sdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum TTPOrbuUtil$TTPCleanupResult {
    SUCCESS(0),
    GENERAL_ERROR(1),
    INVALID_SEQUENCE(2);

    public final int code;

    TTPOrbuUtil$TTPCleanupResult(int i) {
        this.code = i;
    }

    public static TTPOrbuUtil$TTPCleanupResult valueOf(String str) {
        return (TTPOrbuUtil$TTPCleanupResult) 07Xq.LIZ(TTPOrbuUtil$TTPCleanupResult.class, str);
    }

    public final int getCode() {
        return this.code;
    }
}
