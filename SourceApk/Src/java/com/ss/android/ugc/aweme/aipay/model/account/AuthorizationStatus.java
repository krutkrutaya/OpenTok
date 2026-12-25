package com.ss.android.ugc.aweme.aipay.model.account;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C277140yDa;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AuthorizationStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AuthorizationStatus[] $VALUES;
    public static final C277140yDa Companion;
    public final String value;
    public static final AuthorizationStatus GRANTED = new AuthorizationStatus("GRANTED", 0, "GRANTED");
    public static final AuthorizationStatus DENIED = new AuthorizationStatus("DENIED", 1, "DENIED");
    public static final AuthorizationStatus UNKNOWN = new AuthorizationStatus("UNKNOWN", 2, "UNKNOWN");

    public static final /* synthetic */ AuthorizationStatus[] $values() {
        return new AuthorizationStatus[]{GRANTED, DENIED, UNKNOWN};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0yDa] */
    static {
        AuthorizationStatus[] authorizationStatusArr$values = $values();
        $VALUES = authorizationStatusArr$values;
        $ENTRIES = new 02yl(authorizationStatusArr$values);
        Companion = new Object() { // from class: X.0yDa
        };
    }

    public AuthorizationStatus(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<AuthorizationStatus> getEntries() {
        return $ENTRIES;
    }

    public static AuthorizationStatus valueOf(String str) {
        return (AuthorizationStatus) 07Xq.LIZ(AuthorizationStatus.class, str);
    }

    public static AuthorizationStatus[] values() {
        return (AuthorizationStatus[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
