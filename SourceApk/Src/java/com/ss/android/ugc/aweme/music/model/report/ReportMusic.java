package com.ss.android.ugc.aweme.music.model.report;

import X.C03EW;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ReportMusic {

    @C03EW("music")
    public final Music music;

    @C03EW("review_status")
    public final ReportReviewStatus reviewStatus;

    public ReportMusic() {
        this(new Music(), ReportReviewStatus.REPORT_REVIEW_STATUS_NOT_STARTED);
    }

    public ReportMusic(Music music, ReportReviewStatus reportReviewStatus) {
        this.music = music;
        this.reviewStatus = reportReviewStatus;
    }
}
