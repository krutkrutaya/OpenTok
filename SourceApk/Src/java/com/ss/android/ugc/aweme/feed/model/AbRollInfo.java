package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AbRollInfo implements Serializable {

    @03EW("index")
    public final int index;

    @03EW("media_info_type")
    public final int mediaType;

    public AbRollInfo(int i, int i2) {
        this.mediaType = i;
        this.index = i2;
    }
}
