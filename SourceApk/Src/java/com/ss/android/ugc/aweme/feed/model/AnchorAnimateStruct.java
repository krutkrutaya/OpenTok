package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnchorAnimateStruct implements Serializable {

    @03EW("record")
    public long record = -1;

    @03EW("animate_type")
    public int animateType = AnchorAnimateType.ANIMATE_TYPE_NONE.getType();

    public final int getAnimateType() {
        return this.animateType;
    }

    public final long getRecord() {
        return this.record;
    }
}
