package com.ss.android.ugc.aweme.account.provider;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OneTapLoginTokenProvider$OneTapLoginTokens {
    public static final int $stable = 8;

    @03EW("certs_hash")
    public String certsHash;
    public transient String certsMap;

    @03EW("tokens")
    public List<OneTapLoginTokenProvider$Token> tokens;

    @03EW("version")
    public String version;

    public OneTapLoginTokenProvider$OneTapLoginTokens() {
        this(null, null, null, null, 15, null);
    }

    public OneTapLoginTokenProvider$OneTapLoginTokens(List<OneTapLoginTokenProvider$Token> list, String str, String str2, String str3) {
        this.tokens = list;
        this.version = str;
        this.certsHash = str2;
        this.certsMap = str3;
    }

    public OneTapLoginTokenProvider$OneTapLoginTokens(List list, String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3);
    }

    public final void setCertsHash(String str) {
        this.certsHash = str;
    }

    public final void setCertsMap(String str) {
        this.certsMap = str;
    }

    public final void setTokens(List<OneTapLoginTokenProvider$Token> list) {
        this.tokens = list;
    }

    public final void setVersion(String str) {
        this.version = str;
    }
}
