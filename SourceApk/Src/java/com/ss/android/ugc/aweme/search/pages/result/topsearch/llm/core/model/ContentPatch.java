package com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ContentPatch {

    @03EW("patch")
    public final List<Object> patch;

    @03EW("struct_type")
    public final String structType;

    public ContentPatch() {
        this(null, null);
    }

    public ContentPatch(String str, List<Object> list) {
        this.structType = str;
        this.patch = list;
    }
}
