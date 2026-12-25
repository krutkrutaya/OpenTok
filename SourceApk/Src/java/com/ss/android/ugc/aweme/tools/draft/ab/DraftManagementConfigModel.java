package com.ss.android.ugc.aweme.tools.draft.ab;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DraftManagementConfigModel {

    @03EW("half_year_draft")
    public final int halfYearDraft;

    @03EW("half_year_memory_size_GB")
    public final int halfYearMemorySizeGB;

    @03EW("push_exit_num")
    public final int pushExitNum;

    @03EW("push_show_interval")
    public final int pushShowInterval;

    @03EW("top_banner_device_size_GB")
    public final int topBannerDeviceSizeGB;

    @03EW("top_banner_draft_size_MB")
    public final int topBannerDraftSizeMB;

    @03EW("top_banner_size_section_MB")
    public final int topBannerSizeSectionMB;

    @03EW("total_draft")
    public final int totalDraft;

    @03EW("total_memory_size_GB")
    public final int totalMemorySizeGB;

    public DraftManagementConfigModel() {
        this(100, 10, 3, 1, 5, 3, 500, 3, 10);
    }

    public DraftManagementConfigModel(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.totalDraft = i;
        this.halfYearDraft = i2;
        this.totalMemorySizeGB = i3;
        this.halfYearMemorySizeGB = i4;
        this.pushShowInterval = i5;
        this.pushExitNum = i6;
        this.topBannerDraftSizeMB = i7;
        this.topBannerDeviceSizeGB = i8;
        this.topBannerSizeSectionMB = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftManagementConfigModel)) {
            return false;
        }
        DraftManagementConfigModel draftManagementConfigModel = (DraftManagementConfigModel) obj;
        return this.totalDraft == draftManagementConfigModel.totalDraft && this.halfYearDraft == draftManagementConfigModel.halfYearDraft && this.totalMemorySizeGB == draftManagementConfigModel.totalMemorySizeGB && this.halfYearMemorySizeGB == draftManagementConfigModel.halfYearMemorySizeGB && this.pushShowInterval == draftManagementConfigModel.pushShowInterval && this.pushExitNum == draftManagementConfigModel.pushExitNum && this.topBannerDraftSizeMB == draftManagementConfigModel.topBannerDraftSizeMB && this.topBannerDeviceSizeGB == draftManagementConfigModel.topBannerDeviceSizeGB && this.topBannerSizeSectionMB == draftManagementConfigModel.topBannerSizeSectionMB;
    }

    public final int hashCode() {
        return (((((((((((((((this.totalDraft * 31) + this.halfYearDraft) * 31) + this.totalMemorySizeGB) * 31) + this.halfYearMemorySizeGB) * 31) + this.pushShowInterval) * 31) + this.pushExitNum) * 31) + this.topBannerDraftSizeMB) * 31) + this.topBannerDeviceSizeGB) * 31) + this.topBannerSizeSectionMB;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DraftManagementConfigModel(totalDraft=");
        sbLIZ.append(this.totalDraft);
        sbLIZ.append(", halfYearDraft=");
        sbLIZ.append(this.halfYearDraft);
        sbLIZ.append(", totalMemorySizeGB=");
        sbLIZ.append(this.totalMemorySizeGB);
        sbLIZ.append(", halfYearMemorySizeGB=");
        sbLIZ.append(this.halfYearMemorySizeGB);
        sbLIZ.append(", pushShowInterval=");
        sbLIZ.append(this.pushShowInterval);
        sbLIZ.append(", pushExitNum=");
        sbLIZ.append(this.pushExitNum);
        sbLIZ.append(", topBannerDraftSizeMB=");
        sbLIZ.append(this.topBannerDraftSizeMB);
        sbLIZ.append(", topBannerDeviceSizeGB=");
        sbLIZ.append(this.topBannerDeviceSizeGB);
        sbLIZ.append(", topBannerSizeSectionMB=");
        sbLIZ.append(this.topBannerSizeSectionMB);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
