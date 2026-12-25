package com.bytedance.pipo.verify.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SchemaComposer {

    @03EW("Lynx")
    public final String lynx;

    /* renamed from: native, reason: not valid java name */
    @03EW("Native")
    public final String f15native;

    @03EW("Web")
    public final String web;

    public SchemaComposer() {
        this(null, null, null);
    }

    public SchemaComposer(String str, String str2, String str3) {
        this.f15native = str;
        this.web = str2;
        this.lynx = str3;
    }
}
