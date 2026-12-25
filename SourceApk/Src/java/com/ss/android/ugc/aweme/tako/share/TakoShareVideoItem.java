package com.ss.android.ugc.aweme.tako.share;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TakoShareVideoItem {
    public static final int $stable = 8;
    public final long durationMs;
    public final Long expireTime;
    public final String fileHash;
    public final List<String> hashTags;
    public final Integer height;
    public final String msgId;
    public final List<String> urlList;
    public final String vid;
    public final String videoModel;
    public final String videoUrl;
    public final Integer width;

    public TakoShareVideoItem() {
        this(null, null, null, null, null, null, null, 0L, null, null, null);
    }

    public TakoShareVideoItem(String str, String str2, String str3, List<String> list, Integer num, Integer num2, String str4, long j, Long l, List<String> list2, String str5) {
        this.videoModel = str;
        this.fileHash = str2;
        this.vid = str3;
        this.urlList = list;
        this.width = num;
        this.height = num2;
        this.videoUrl = str4;
        this.durationMs = j;
        this.expireTime = l;
        this.hashTags = list2;
        this.msgId = str5;
    }

    public final long getDurationMs() {
        return this.durationMs;
    }

    public final Long getExpireTime() {
        return this.expireTime;
    }

    public final String getFileHash() {
        return this.fileHash;
    }

    public final List<String> getHashTags() {
        return this.hashTags;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final List<String> getUrlList() {
        return this.urlList;
    }

    public final String getVid() {
        return this.vid;
    }

    public final String getVideoModel() {
        return this.videoModel;
    }

    public final String getVideoUrl() {
        return this.videoUrl;
    }

    public final Integer getWidth() {
        return this.width;
    }
}
