package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AwemeInfo {

    @03EW("aid")
    public final String aid;

    @03EW("author")
    public final String author;

    @03EW("collect_count")
    public final long collectCount;

    @03EW("collected")
    public final boolean collected;

    @03EW("comment_count")
    public final long commentCount;

    @03EW("desc")
    public final String desc;

    @03EW("dig_count")
    public final long digCount;

    @03EW("digged")
    public final boolean digged;

    @03EW("duration_ms")
    public final long durationMs;

    @03EW("share_count")
    public final long shareCount;

    @03EW("title")
    public final String title;

    public AwemeInfo() {
        this("", "", "", "", false, false, 0L, 0L, 0L, 0L, 0L);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AwemeInfo(Aweme aweme) {
        String nickname;
        String aid = aweme.getAid();
        String str = "";
        aid = aid == null ? "" : aid;
        String title = aweme.getTitle();
        title = title == null ? "" : title;
        String desc = aweme.getDesc();
        desc = desc == null ? "" : desc;
        User author = aweme.getAuthor();
        if (author != null && (nickname = author.getNickname()) != null) {
            str = nickname;
        }
        boolean z = aweme.getUserDigg() == 1;
        boolean zIsCollected = AwemeExtKt.isCollected(aweme);
        AwemeStatistics statistics = aweme.getStatistics();
        long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
        AwemeStatistics statistics2 = aweme.getStatistics();
        long commentCount = statistics2 != null ? statistics2.getCommentCount() : 0L;
        AwemeStatistics statistics3 = aweme.getStatistics();
        long collectCount = statistics3 != null ? statistics3.getCollectCount() : 0L;
        AwemeStatistics statistics4 = aweme.getStatistics();
        this(aid, title, desc, str, z, zIsCollected, diggCount, commentCount, collectCount, statistics4 != null ? statistics4.getShareCount() : 0L, aweme.getVideo() != null ? r0.getDuration() : 0L);
    }

    public AwemeInfo(String str, String str2, String str3, String str4, boolean z, boolean z2, long j, long j2, long j3, long j4, long j5) {
        this.aid = str;
        this.title = str2;
        this.desc = str3;
        this.author = str4;
        this.digged = z;
        this.collected = z2;
        this.digCount = j;
        this.commentCount = j2;
        this.collectCount = j3;
        this.shareCount = j4;
        this.durationMs = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemeInfo)) {
            return false;
        }
        AwemeInfo awemeInfo = (AwemeInfo) obj;
        return Intrinsics.LJI(this.aid, awemeInfo.aid) && Intrinsics.LJI(this.title, awemeInfo.title) && Intrinsics.LJI(this.desc, awemeInfo.desc) && Intrinsics.LJI(this.author, awemeInfo.author) && this.digged == awemeInfo.digged && this.collected == awemeInfo.collected && this.digCount == awemeInfo.digCount && this.commentCount == awemeInfo.commentCount && this.collectCount == awemeInfo.collectCount && this.shareCount == awemeInfo.shareCount && this.durationMs == awemeInfo.durationMs;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.aid.hashCode() * 31) + this.title.hashCode()) * 31) + this.desc.hashCode()) * 31) + this.author.hashCode()) * 31) + 00fM.T2(this.digged)) * 31) + 00fM.T2(this.collected)) * 31) + 00fM.S2(this.digCount)) * 31) + 00fM.S2(this.commentCount)) * 31) + 00fM.S2(this.collectCount)) * 31) + 00fM.S2(this.shareCount)) * 31) + 00fM.S2(this.durationMs);
    }

    public final String toString() {
        return "AwemeInfo(aid=" + this.aid + ", title=" + this.title + ", desc=" + this.desc + ", author=" + this.author + ", digged=" + this.digged + ", collected=" + this.collected + ", digCount=" + this.digCount + ", commentCount=" + this.commentCount + ", collectCount=" + this.collectCount + ", shareCount=" + this.shareCount + ", durationMs=" + this.durationMs + ')';
    }
}
