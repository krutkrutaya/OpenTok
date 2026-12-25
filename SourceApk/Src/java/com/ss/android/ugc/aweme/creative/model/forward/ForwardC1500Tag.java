package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ForwardC1500Tag implements Serializable {

    @03EW("confidence")
    public final double confidence;

    @03EW("tag_id")
    public final int tagId;

    public ForwardC1500Tag() {
        this(0, -1.0d);
    }

    public ForwardC1500Tag(int i, double d) {
        this.tagId = i;
        this.confidence = d;
    }

    public final double getConfidence() {
        return this.confidence;
    }

    public final int getTagId() {
        return this.tagId;
    }
}
