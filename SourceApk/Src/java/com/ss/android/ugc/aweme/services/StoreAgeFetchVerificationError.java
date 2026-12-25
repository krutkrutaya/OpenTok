package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoreAgeFetchVerificationError {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StoreAgeFetchVerificationError[] $VALUES;
    public static final StoreAgeFetchVerificationError STORE_SERVICE_UNAVAILABLE = new StoreAgeFetchVerificationError("STORE_SERVICE_UNAVAILABLE", 0);
    public static final StoreAgeFetchVerificationError STORE_NULL_RESULT = new StoreAgeFetchVerificationError("STORE_NULL_RESULT", 1);
    public static final StoreAgeFetchVerificationError STORE_ACCESS_DENIED = new StoreAgeFetchVerificationError("STORE_ACCESS_DENIED", 2);
    public static final StoreAgeFetchVerificationError STORE_INVALID_BOUNDS = new StoreAgeFetchVerificationError("STORE_INVALID_BOUNDS", 3);
    public static final StoreAgeFetchVerificationError STORE_FETCH_EXCEPTION = new StoreAgeFetchVerificationError("STORE_FETCH_EXCEPTION", 4);
    public static final StoreAgeFetchVerificationError VERIFY_ERROR = new StoreAgeFetchVerificationError("VERIFY_ERROR", 5);
    public static final StoreAgeFetchVerificationError VERIFY_CANCELLED = new StoreAgeFetchVerificationError("VERIFY_CANCELLED", 6);
    public static final StoreAgeFetchVerificationError VERIFY_DEVICE_BLOCKED = new StoreAgeFetchVerificationError("VERIFY_DEVICE_BLOCKED", 7);
    public static final StoreAgeFetchVerificationError VERIFY_EXCEPTION = new StoreAgeFetchVerificationError("VERIFY_EXCEPTION", 8);
    public static final StoreAgeFetchVerificationError VERIFY_VIEW_DESTROYED = new StoreAgeFetchVerificationError("VERIFY_VIEW_DESTROYED", 9);

    public static final /* synthetic */ StoreAgeFetchVerificationError[] $values() {
        return new StoreAgeFetchVerificationError[]{STORE_SERVICE_UNAVAILABLE, STORE_NULL_RESULT, STORE_ACCESS_DENIED, STORE_INVALID_BOUNDS, STORE_FETCH_EXCEPTION, VERIFY_ERROR, VERIFY_CANCELLED, VERIFY_DEVICE_BLOCKED, VERIFY_EXCEPTION, VERIFY_VIEW_DESTROYED};
    }

    static {
        StoreAgeFetchVerificationError[] storeAgeFetchVerificationErrorArr$values = $values();
        $VALUES = storeAgeFetchVerificationErrorArr$values;
        $ENTRIES = new 02yl(storeAgeFetchVerificationErrorArr$values);
    }

    public StoreAgeFetchVerificationError(String str, int i) {
    }

    public static 02yk<StoreAgeFetchVerificationError> getEntries() {
        return $ENTRIES;
    }

    public static StoreAgeFetchVerificationError valueOf(String str) {
        return (StoreAgeFetchVerificationError) C309207Xq.LIZ(StoreAgeFetchVerificationError.class, str);
    }

    public static StoreAgeFetchVerificationError[] values() {
        return (StoreAgeFetchVerificationError[]) $VALUES.clone();
    }
}
