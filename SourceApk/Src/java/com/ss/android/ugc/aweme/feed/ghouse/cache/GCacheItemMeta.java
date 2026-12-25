package com.ss.android.ugc.aweme.feed.ghouse.cache;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GCacheItemMeta {

    @03EW("aweme_id")
    public final String aid;

    @03EW("cache_bitrate")
    public final int cacheBitrate;

    @03EW("creation_date")
    public final long creationDate;

    @03EW("shelf_life_ms")
    public final long shelfLifeMS;

    @03EW("sort_key")
    public final long sortKey;

    @03EW("sort_score")
    public final float sortScore;

    @03EW("sort_score_version")
    public final String sortScoreVersion;

    @03EW("sort_snapshot")
    public final String sortSnapshot;

    @03EW("source")
    public final String source;

    @03EW("video_file_path")
    public final String videoFilePath;

    public GCacheItemMeta() {
        this("", 0L, 0L, "", "", 0L, -1.0f, "", "", 0);
    }

    public GCacheItemMeta(String str, long j, long j2, String str2, String str3, long j3, float f, String str4, String str5, int i) {
        this.aid = str;
        this.creationDate = j;
        this.sortKey = j2;
        this.videoFilePath = str2;
        this.source = str3;
        this.shelfLifeMS = j3;
        this.sortScore = f;
        this.sortScoreVersion = str4;
        this.sortSnapshot = str5;
        this.cacheBitrate = i;
    }
}
