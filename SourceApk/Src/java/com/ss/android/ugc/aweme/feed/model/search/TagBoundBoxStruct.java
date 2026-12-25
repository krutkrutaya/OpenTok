package com.ss.android.ugc.aweme.feed.model.search;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TagBoundBoxStruct implements Serializable {

    @C03EW("xmax")
    public Float xmax;

    @C03EW("xmin")
    public Float xmin;

    @C03EW("ymax")
    public Float ymax;

    @C03EW("ymin")
    public Float ymin;

    public TagBoundBoxStruct() {
    }

    public TagBoundBoxStruct(Float f, Float f2, Float f3, Float f4) {
        this.xmin = f;
        this.ymin = f2;
        this.xmax = f3;
        this.ymax = f4;
    }

    public final TagBoundBoxStruct copy(Float f, Float f2, Float f3, Float f4) {
        return new TagBoundBoxStruct(f, f2, f3, f4);
    }
}
