package com.ss.android.ugc.aweme.minis.perf.prefetch.model;

import X.C03EW;
import X.C1372713Cm;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPrefetchBody implements Serializable {
    public static final int $stable = 0;
    public static final C1372713Cm Companion = new Object() { // from class: X.13Cm
    };

    @C03EW("from")
    public final String from;

    @C03EW("key")
    public final String key;

    @C03EW("name")
    public final String name;

    @C03EW("type")
    public final String type;

    @C03EW("value")
    public final String value;

    public MinisPrefetchBody(String str, String str2, String str3, String str4, String str5) {
        this.name = str;
        this.type = str2;
        this.from = str3;
        this.key = str4;
        this.value = str5;
    }

    public final String getFrom() {
        return this.from;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getName() {
        return this.name;
    }

    public final String getType() {
        return this.type;
    }

    public final String getValue() {
        return this.value;
    }
}
