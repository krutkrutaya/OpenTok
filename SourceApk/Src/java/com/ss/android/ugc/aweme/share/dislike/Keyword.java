package com.ss.android.ugc.aweme.share.dislike;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Keyword {
    public static final int $stable = 8;

    @03EW("scenes")
    public final List<Integer> scenes;

    @03EW("text")
    public final String text;

    public Keyword() {
        this(null, null, 3, null);
    }

    public Keyword(String str, List<Integer> list) {
        this.text = str;
        this.scenes = list;
    }

    public Keyword(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
