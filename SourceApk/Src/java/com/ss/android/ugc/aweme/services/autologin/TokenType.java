package com.ss.android.ugc.aweme.services.autologin;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TokenType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TokenType[] $VALUES;
    public final String value;
    public static final TokenType OCL = new TokenType("OCL", 0, "ocl");
    public static final TokenType SOTL = new TokenType("SOTL", 1, "sotl");
    public static final TokenType NONE = new TokenType("NONE", 2, "none");

    public static final /* synthetic */ TokenType[] $values() {
        return new TokenType[]{OCL, SOTL, NONE};
    }

    static {
        TokenType[] tokenTypeArr$values = $values();
        $VALUES = tokenTypeArr$values;
        $ENTRIES = new 02yl(tokenTypeArr$values);
    }

    public TokenType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<TokenType> getEntries() {
        return $ENTRIES;
    }

    public static TokenType valueOf(String str) {
        return (TokenType) C309207Xq.LIZ(TokenType.class, str);
    }

    public static TokenType[] values() {
        return (TokenType[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
