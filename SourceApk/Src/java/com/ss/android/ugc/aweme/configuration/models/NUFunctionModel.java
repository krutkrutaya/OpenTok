package com.ss.android.ugc.aweme.configuration.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NUFunctionModel {

    @03EW("name")
    public final String name;

    @03EW("params")
    public final String params;

    public NUFunctionModel() {
        this("", null);
    }

    public NUFunctionModel(String str, String str2) {
        this.name = str;
        this.params = str2;
    }
}
