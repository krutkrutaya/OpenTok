package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import X.0Rks;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AwemeStatistics implements Serializable, Cloneable {

    @03EW("aid")
    public String aid;

    @03EW("collect_count")
    public long collectCount = -1;

    @03EW("comment_count")
    public long commentCount;

    @03EW("digg_count")
    public long diggCount;

    @03EW("download_count")
    public long downloadCount;

    @03EW("forward_count")
    public long forwardCount;

    @03EW("lose_comment_count")
    public int loseCommentCount;

    @03EW("lose_count")
    public int loseCount;

    @03EW("play_count")
    public long playCount;

    @03EW("remix_count")
    public long remixCount;

    @03EW("repost_count")
    public long repostCount;

    @03EW("share_count")
    public long shareCount;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public AwemeStatistics m63clone() {
        AwemeStatistics awemeStatistics = new AwemeStatistics();
        awemeStatistics.aid = this.aid;
        awemeStatistics.commentCount = this.commentCount;
        awemeStatistics.diggCount = this.diggCount;
        awemeStatistics.playCount = this.playCount;
        awemeStatistics.shareCount = this.shareCount;
        awemeStatistics.forwardCount = this.forwardCount;
        awemeStatistics.downloadCount = this.downloadCount;
        awemeStatistics.collectCount = this.collectCount;
        awemeStatistics.repostCount = this.repostCount;
        awemeStatistics.remixCount = this.remixCount;
        return awemeStatistics;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemeStatistics)) {
            return false;
        }
        AwemeStatistics awemeStatistics = (AwemeStatistics) obj;
        return this.commentCount == awemeStatistics.commentCount && this.diggCount == awemeStatistics.diggCount && this.playCount == awemeStatistics.playCount && this.shareCount == awemeStatistics.shareCount && this.forwardCount == awemeStatistics.forwardCount && this.downloadCount == awemeStatistics.downloadCount && this.collectCount == awemeStatistics.collectCount && this.repostCount == awemeStatistics.repostCount && this.remixCount == awemeStatistics.remixCount && 0Rks.LIZ(this.aid, awemeStatistics.aid);
    }

    public final String getAid() {
        return this.aid;
    }

    public final long getCollectCount() {
        return this.collectCount;
    }

    public final long getCommentCount() {
        return this.commentCount;
    }

    public final long getDiggCount() {
        return this.diggCount;
    }

    public final long getDownloadCount() {
        return this.downloadCount;
    }

    public final long getForwardCount() {
        return this.forwardCount;
    }

    public final int getLoseCommentCount() {
        return this.loseCommentCount;
    }

    public final int getLoseCount() {
        return this.loseCount;
    }

    public final long getPlayCount() {
        return this.playCount;
    }

    public final long getRemixCount() {
        return this.remixCount;
    }

    public final long getRepostCount() {
        return this.repostCount;
    }

    public final long getShareCount() {
        return this.shareCount;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.aid, Long.valueOf(this.commentCount), Long.valueOf(this.diggCount), Long.valueOf(this.playCount), Long.valueOf(this.shareCount), Long.valueOf(this.forwardCount), Long.valueOf(this.downloadCount), Long.valueOf(this.collectCount), Long.valueOf(this.repostCount), Long.valueOf(this.remixCount)});
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setCollectCount(long j) {
        this.collectCount = j;
    }

    public final void setCommentCount(long j) {
        this.commentCount = j;
    }

    public final void setDiggCount(long j) {
        this.diggCount = j;
    }

    public final void setDownloadCount(long j) {
        this.downloadCount = j;
    }

    public final void setForwardCount(long j) {
        this.forwardCount = j;
    }

    public final void setLoseCommentCount(int i) {
        this.loseCommentCount = i;
    }

    public final void setLoseCount(int i) {
        this.loseCount = i;
    }

    public final void setPlayCount(long j) {
        this.playCount = j;
    }

    public final void setRemixCount(long j) {
        this.remixCount = j;
    }

    public final void setRepostCount(long j) {
        this.repostCount = j;
    }

    public final void setShareCount(long j) {
        this.shareCount = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeStatistics{aid='");
        sbLIZ.append(this.aid);
        sbLIZ.append("', commentCount=");
        sbLIZ.append(this.commentCount);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.diggCount);
        sbLIZ.append(", playCount=");
        sbLIZ.append(this.playCount);
        sbLIZ.append(", shareCount=");
        sbLIZ.append(this.shareCount);
        sbLIZ.append(", forwardCount=");
        sbLIZ.append(this.forwardCount);
        sbLIZ.append(", downloadCount=");
        sbLIZ.append(this.downloadCount);
        sbLIZ.append(", collectCount=");
        sbLIZ.append(this.collectCount);
        sbLIZ.append(", repostCount=");
        sbLIZ.append(this.repostCount);
        sbLIZ.append(", remixCount=");
        sbLIZ.append(this.remixCount);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
