package com.ss.android.ugc.aweme.story.feed;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryGuideCardInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("insert_cards")
    public final List<InsertStruct> insertCards;

    public StoryGuideCardInfo() {
        this(null, 1, null);
    }

    public StoryGuideCardInfo(List<InsertStruct> list) {
        this.insertCards = list;
    }

    public StoryGuideCardInfo(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
