package com.ss.android.ugc.aweme.music.model.report;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ReportReviewStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ReportReviewStatus[] $VALUES;

    @03EW("0")
    public static final ReportReviewStatus REPORT_REVIEW_STATUS_NOT_STARTED = new ReportReviewStatus("REPORT_REVIEW_STATUS_NOT_STARTED", 0);

    @03EW("1")
    public static final ReportReviewStatus REPORT_REVIEW_STATUS_UNDER_REVIEW = new ReportReviewStatus("REPORT_REVIEW_STATUS_UNDER_REVIEW", 1);

    @03EW("2")
    public static final ReportReviewStatus REPORT_REVIEW_STATUS_DONE = new ReportReviewStatus("REPORT_REVIEW_STATUS_DONE", 2);

    @03EW("3")
    public static final ReportReviewStatus REPORT_REVIEW_STATUS_NO_ACTION = new ReportReviewStatus("REPORT_REVIEW_STATUS_NO_ACTION", 3);

    public static final /* synthetic */ ReportReviewStatus[] $values() {
        return new ReportReviewStatus[]{REPORT_REVIEW_STATUS_NOT_STARTED, REPORT_REVIEW_STATUS_UNDER_REVIEW, REPORT_REVIEW_STATUS_DONE, REPORT_REVIEW_STATUS_NO_ACTION};
    }

    static {
        ReportReviewStatus[] reportReviewStatusArr$values = $values();
        $VALUES = reportReviewStatusArr$values;
        $ENTRIES = new 02yl(reportReviewStatusArr$values);
    }

    public ReportReviewStatus(String str, int i) {
    }

    public static 02yk<ReportReviewStatus> getEntries() {
        return $ENTRIES;
    }

    public static ReportReviewStatus valueOf(String str) {
        return (ReportReviewStatus) 07Xq.LIZ(ReportReviewStatus.class, str);
    }

    public static ReportReviewStatus[] values() {
        return (ReportReviewStatus[]) $VALUES.clone();
    }
}
