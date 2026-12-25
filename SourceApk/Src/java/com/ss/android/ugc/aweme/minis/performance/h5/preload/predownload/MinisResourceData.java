package com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload;

import X.03EW;
import X.C194480qfk;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisResourceData implements Serializable {

    @03EW("children")
    public final List<MinisResourceData> children;

    @03EW("name")
    public final String name;

    @03EW("type")
    public final String type;
    public static final C194480qfk Companion = new Object() { // from class: X.0qfk
    };
    public static final int $stable = 8;

    public MinisResourceData() {
        this("", "", null);
    }

    public MinisResourceData(String str, String str2, List<MinisResourceData> list) {
        this.type = str;
        this.name = str2;
        this.children = list;
    }
}
