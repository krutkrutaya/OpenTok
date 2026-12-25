package com.ss.android.ugc.aweme.topic.movie.anchors;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieAnchorContent {
    public static final /* synthetic */ int LIZ = 0;

    @C03EW("category")
    public final String category;

    @C03EW("movie_cover_uri")
    public final String cover;

    @C03EW("third_id")
    public final String id;

    @C03EW("imdb_rating")
    public final Double imdbRating;

    @C03EW("title")
    public final String title;

    @C03EW("year")
    public final Integer year;

    public MovieAnchorContent(String str, String str2, Integer num, Double d, String str3, String str4) {
        this.id = str;
        this.title = str2;
        this.year = num;
        this.imdbRating = d;
        this.cover = str3;
        this.category = str4;
    }
}
