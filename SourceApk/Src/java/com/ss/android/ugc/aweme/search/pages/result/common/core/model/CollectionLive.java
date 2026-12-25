package com.ss.android.ugc.aweme.search.pages.result.common.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CollectionLive implements Serializable {
    public static final int $stable = 8;

    @03EW("title")
    public final String cardTitle;

    @03EW("title_type")
    public final String cardTitleType;

    @03EW("cursor")
    public final Long cursor;

    @03EW("doc_id")
    public final Long docId;

    @03EW("is_more")
    public final Boolean isMore;

    @03EW("lives")
    public final List<Aweme> lives;

    public CollectionLive() {
        this(null, 0L, Boolean.TRUE, null, null, null);
    }

    public CollectionLive(List<? extends Aweme> list, Long l, Boolean bool, Long l2, String str, String str2) {
        this.lives = list;
        this.docId = l;
        this.isMore = bool;
        this.cursor = l2;
        this.cardTitle = str;
        this.cardTitleType = str2;
    }

    public final Boolean isMore() {
        return this.isMore;
    }
}
