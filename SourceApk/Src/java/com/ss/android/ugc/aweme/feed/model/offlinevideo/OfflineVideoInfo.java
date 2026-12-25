package com.ss.android.ugc.aweme.feed.model.offlinevideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OfflineVideoInfo implements Serializable {

    @03EW("download_comment_enable")
    public Boolean downloadCommentEnable;

    @03EW("is_offline_video")
    public boolean isOfflineVideo;
    public transient Boolean offlineReminderFinalShouldShow;

    @03EW("ug_review_passed")
    public boolean ugReviewPassed;

    public OfflineVideoInfo() {
        this(false, false, null);
    }

    public OfflineVideoInfo(boolean z, boolean z2, Boolean bool) {
        this.isOfflineVideo = z;
        this.ugReviewPassed = z2;
        this.downloadCommentEnable = bool;
    }

    public final boolean isOfflineVideo() {
        return this.isOfflineVideo;
    }

    public final void setOfflineReminderFinalShouldShow(Boolean bool) {
        this.offlineReminderFinalShouldShow = bool;
    }

    public final void setOfflineVideo(boolean z) {
        this.isOfflineVideo = z;
    }
}
