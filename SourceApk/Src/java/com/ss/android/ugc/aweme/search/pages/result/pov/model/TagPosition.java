package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TagPosition implements Serializable {

    @03EW("tag_id")
    public final Integer tagId;

    @03EW("tag_position")
    public final Integer tagPosition;

    public TagPosition(Integer num, Integer num2) {
        this.tagId = num;
        this.tagPosition = num2;
    }
}
