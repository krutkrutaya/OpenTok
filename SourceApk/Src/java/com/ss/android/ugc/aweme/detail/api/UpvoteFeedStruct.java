package com.ss.android.ugc.aweme.detail.api;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvoteFeedStruct implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("upvote_list")
    public final UpvoteList upvoteList;

    @03EW("viewed")
    public final boolean viewed;

    public UpvoteFeedStruct() {
        this(new Aweme(), new UpvoteList((List) null, 0L, false, 0L, (String) null, (List) null, 0L, (Map) null, (List) null, (String) null, (List) null, 0L, 4095, (DefaultConstructorMarker) null), false);
    }

    public UpvoteFeedStruct(Aweme aweme, UpvoteList upvoteList, boolean z) {
        this.aweme = aweme;
        this.upvoteList = upvoteList;
        this.viewed = z;
    }
}
