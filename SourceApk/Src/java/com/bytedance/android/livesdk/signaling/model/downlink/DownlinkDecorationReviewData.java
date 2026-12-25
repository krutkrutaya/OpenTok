package com.bytedance.android.livesdk.signaling.model.downlink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DownlinkDecorationReviewData extends BaseDownlinkData {

    @03EW("data_review_results")
    public final List<DataReviewResult> dataReviewResults;

    @03EW("review_status")
    public final int reviewStatus;

    @03EW("template_id")
    public final String templateId;

    @03EW("version")
    public final String version;

    public static final class DataReviewResult {

        @03EW("data_type")
        public final int dataType;

        @03EW("external_id")
        public final String externalId;

        @03EW("review_status")
        public final int reviewStatus;

        @03EW("violation_id")
        public final String violationId;

        public DataReviewResult() {
            this(0, null, 0, null);
        }

        public DataReviewResult(int i, String str, int i2, String str2) {
            this.dataType = i;
            this.externalId = str;
            this.reviewStatus = i2;
            this.violationId = str2;
        }
    }

    public DownlinkDecorationReviewData() {
        this(null, null, 0, null);
    }

    public DownlinkDecorationReviewData(String str, String str2, int i, List<DataReviewResult> list) {
        this.templateId = str;
        this.version = str2;
        this.reviewStatus = i;
        this.dataReviewResults = list;
    }

    public final List<DataReviewResult> getDataReviewResults() {
        return this.dataReviewResults;
    }

    public final int getReviewStatus() {
        return this.reviewStatus;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getVersion() {
        return this.version;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownlinkDecorationReviewData(templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", reviewStatus=");
        sbLIZ.append(this.reviewStatus);
        sbLIZ.append(", dataReviewResults=");
        sbLIZ.append(this.dataReviewResults);
        sbLIZ.append(", bizPushTsms=");
        sbLIZ.append(getBizPushTsms());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
