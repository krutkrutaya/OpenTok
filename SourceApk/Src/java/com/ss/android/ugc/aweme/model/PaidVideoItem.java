package com.ss.android.ugc.aweme.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidVideoItem implements Serializable {

    @C03EW("aweme")
    public final Aweme aweme;

    @C03EW("full_paid_videos_for_partial_preview")
    public final Aweme fullAweme;

    @C03EW("is_completed_bool")
    public final boolean isComplete;

    @C03EW("is_intro")
    public final boolean isIntro;

    @C03EW("is_last_watched")
    public final boolean isLastWatched;

    @C03EW("is_reported")
    public final boolean isReported;

    @C03EW("last_watch_time")
    public final long lastWatchTime;

    @C03EW("max_timestamp")
    public final long maxTimestamp;

    @C03EW("paid_video_id")
    public final long paidVideoId;

    @C03EW("seq_id")
    public final int seqId;

    @C03EW("video_duration")
    public final long videoDuration;

    @C03EW("video_views")
    public final int videoViews;

    public PaidVideoItem() {
        this(0L, false, false, null, null, false, 0L, 0L, 0L, 0, false, 0);
    }

    public PaidVideoItem(long j, boolean z, boolean z2, Aweme aweme, Aweme aweme2, boolean z3, long j2, long j3, long j4, int i, boolean z4, int i2) {
        this.paidVideoId = j;
        this.isIntro = z;
        this.isReported = z2;
        this.aweme = aweme;
        this.fullAweme = aweme2;
        this.isComplete = z3;
        this.maxTimestamp = j2;
        this.lastWatchTime = j3;
        this.videoDuration = j4;
        this.seqId = i;
        this.isLastWatched = z4;
        this.videoViews = i2;
    }

    public final PaidVideoItem copy(long j, boolean z, boolean z2, Aweme aweme, Aweme aweme2, boolean z3, long j2, long j3, long j4, int i, boolean z4, int i2) {
        return new PaidVideoItem(j, z, z2, aweme, aweme2, z3, j2, j3, j4, i, z4, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaidVideoItem)) {
            return false;
        }
        PaidVideoItem paidVideoItem = (PaidVideoItem) obj;
        return this.paidVideoId == paidVideoItem.paidVideoId && this.isIntro == paidVideoItem.isIntro && this.isReported == paidVideoItem.isReported && Intrinsics.LJI(this.aweme, paidVideoItem.aweme) && Intrinsics.LJI(this.fullAweme, paidVideoItem.fullAweme) && this.isComplete == paidVideoItem.isComplete && this.maxTimestamp == paidVideoItem.maxTimestamp && this.lastWatchTime == paidVideoItem.lastWatchTime && this.videoDuration == paidVideoItem.videoDuration && this.seqId == paidVideoItem.seqId && this.isLastWatched == paidVideoItem.isLastWatched && this.videoViews == paidVideoItem.videoViews;
    }

    public final boolean isComplete() {
        return this.isComplete;
    }

    public final boolean isIntro() {
        return this.isIntro;
    }

    public final boolean isLastWatched() {
        return this.isLastWatched;
    }

    public final boolean isReported() {
        return this.isReported;
    }
}
