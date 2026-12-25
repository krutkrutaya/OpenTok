package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MaskPopWindow implements Serializable {

    @03EW("pop_content")
    public List<MaskPopText> content;

    @03EW("pop_title")
    public String title;

    public MaskPopWindow() {
        this(null, null, 3, null);
    }

    public MaskPopWindow(String str, List<MaskPopText> list) {
        this.title = str;
        this.content = list;
    }

    public MaskPopWindow(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
