package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AITheaterRemixAweme {
    public static final Companion Companion = new Companion();

    @03EW("author_id")
    public final String authorId;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("digg_count")
    public final long diggCount;

    @03EW("low_video_url")
    public final List<String> lowVideoUrls;

    @03EW("play_count")
    public final long playCount;

    @03EW("remix_restriction")
    public final Integer remixRestriction;

    @03EW("video_url")
    public final String videoUrl;

    public static final class Companion {
    }

    public final String getAuthorId() {
        return this.authorId;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final long getDiggCount() {
        return this.diggCount;
    }

    public final List<String> getLowVideoUrls() {
        return this.lowVideoUrls;
    }

    public final long getPlayCount() {
        return this.playCount;
    }

    public final Integer getRemixRestriction() {
        return this.remixRestriction;
    }

    public final String getVideoUrl() {
        return this.videoUrl;
    }
}
