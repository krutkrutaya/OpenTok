package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FadingEdgeData implements Serializable {

    @03EW("edge_type")
    public final String edgeType;

    @03EW("length")
    public final int length;

    @03EW("len_type")
    public final String lengthType;

    public FadingEdgeData() {
        this("", "", -1);
    }

    public FadingEdgeData(String str, String str2, int i) {
        this.edgeType = str;
        this.lengthType = str2;
        this.length = i;
    }

    public final String getEdgeType() {
        return this.edgeType;
    }

    public final int getLength() {
        return this.length;
    }

    public final String getLengthType() {
        return this.lengthType;
    }
}
