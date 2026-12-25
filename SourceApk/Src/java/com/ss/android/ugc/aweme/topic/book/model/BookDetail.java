package com.ss.android.ugc.aweme.topic.book.model;

import X.C03EW;
import X.EnumC108560mHb;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookDetail {

    @C03EW("author_name")
    public final String author;

    @C03EW("cover")
    public final UrlModel cover;

    @C03EW("description")
    public final String desc;

    @C03EW("have_reviewed")
    public final Boolean hasReviewed;

    @C03EW("id")
    public String id;

    @C03EW("is_collected")
    public final Boolean isCollected;

    @C03EW("review_count")
    public final Long reviewCount;

    @C03EW("show_stat_count_trigger")
    public final Long reviewCountThreshold;

    @C03EW("title")
    public final String title;

    @C03EW("topic_rating")
    public final Float topicRating;

    public BookDetail() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public BookDetail(String str, String str2, String str3, String str4, UrlModel urlModel, Float f, Long l, Boolean bool, Long l2, Boolean bool2) {
        this.id = str;
        this.title = str2;
        this.author = str3;
        this.desc = str4;
        this.cover = urlModel;
        this.topicRating = f;
        this.reviewCount = l;
        this.hasReviewed = bool;
        this.reviewCountThreshold = l2;
        this.isCollected = bool2;
    }

    public final TopicRawInfo LIZ() {
        return new TopicRawInfo(Integer.valueOf(EnumC108560mHb.BOOK.getType()), this.id, this.title, this.cover, this.author, null, null, this.topicRating, this.isCollected, null, null, null, null, null, null);
    }
}
