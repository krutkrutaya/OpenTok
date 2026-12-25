package com.ss.android.ugc.aweme.topic.movie.model;

import X.C03EW;
import X.EnumC108560mHb;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieDetail {

    @C03EW("cover")
    public final UrlModel cover;

    @C03EW("description")
    public final String desc;

    @C03EW("topic_id")
    public final String id;

    @C03EW("is_collected")
    public final Boolean isCollected;

    @C03EW("external_rating")
    public final Double rating;

    @C03EW("title")
    public final String title;

    @C03EW("year")
    public final Integer year;

    public MovieDetail() {
        this(null, null, null, null, null, null, null);
    }

    public MovieDetail(String str, String str2, Integer num, Double d, String str3, UrlModel urlModel, Boolean bool) {
        this.id = str;
        this.title = str2;
        this.year = num;
        this.rating = d;
        this.desc = str3;
        this.cover = urlModel;
        this.isCollected = bool;
    }

    public final TopicRawInfo LIZ() {
        int type = EnumC108560mHb.MOVIE.getType();
        String str = this.id;
        UrlModel urlModel = this.cover;
        String str2 = this.title;
        Double d = this.rating;
        Boolean bool = this.isCollected;
        return new TopicRawInfo(Integer.valueOf(type), str, str2, urlModel, null, d, this.year, null, bool, null, null, null, null, null, null);
    }
}
