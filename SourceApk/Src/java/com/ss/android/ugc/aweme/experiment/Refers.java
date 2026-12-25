package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class Refers implements Serializable {
    public static final int $stable = 8;

    @03EW("refers")
    public final List<String> refers;

    public Refers() {
        this(null);
    }

    public Refers(List<String> list) {
        this.refers = list;
    }
}
