package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleComponentLayoutConstraintModel implements Serializable {

    @03EW("align_edge")
    public final String alignEdge;

    @03EW("baseline")
    public final String baseline;

    @03EW("offset")
    public final double offset;

    public AnoleComponentLayoutConstraintModel(String str, String str2, double d) {
        this.baseline = str;
        this.alignEdge = str2;
        this.offset = d;
    }
}
