package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TvRatingInfo implements Serializable {

    @03EW("rating")
    public String tvRating;

    @03EW("description")
    public String tvRatingDescription;

    public final String getTvRating() {
        return this.tvRating;
    }

    public final String getTvRatingDescription() {
        return this.tvRatingDescription;
    }
}
