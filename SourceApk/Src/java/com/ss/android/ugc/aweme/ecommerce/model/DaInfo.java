package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DaInfo implements Serializable {

    @03EW("extra")
    public final String extra;

    @03EW("name")
    public final String name;

    public DaInfo() {
        this(null, null);
    }

    public DaInfo(String str, String str2) {
        this.name = str;
        this.extra = str2;
    }
}
