package com.bytedance.lynx.hybrid.ttp.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Config {

    @03EW("exclude")
    public final List<String> exclude;

    @03EW("include")
    public final List<String> include;

    public Config() {
        this(null, null, 3, null);
    }

    public Config(List<String> list, List<String> list2) {
        this.include = list;
        this.exclude = list2;
    }

    public Config(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
