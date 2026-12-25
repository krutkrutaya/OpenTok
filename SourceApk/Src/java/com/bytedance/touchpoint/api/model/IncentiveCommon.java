package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import X.09uU;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IncentiveCommon extends 09uU {

    @03EW("age_gate_popup_view")
    public final AgeGatePopup ageGatePopup;

    @03EW("notification_name")
    public final String notificationName;

    @03EW("now_need_retry")
    public final Boolean nowFeedRetry;

    @03EW("now_inviter_code")
    public final String nowInviterCode;

    @03EW("retention_popup_view")
    public final RetentionPopup retentionPopupView;

    @03EW("share_panel_info")
    public final SharePanelData sharePanelData;

    public IncentiveCommon(Boolean bool, String str, String str2, AgeGatePopup ageGatePopup, SharePanelData sharePanelData, RetentionPopup retentionPopup) {
        this.nowFeedRetry = bool;
        this.notificationName = str;
        this.nowInviterCode = str2;
        this.ageGatePopup = ageGatePopup;
        this.sharePanelData = sharePanelData;
        this.retentionPopupView = retentionPopup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveCommon)) {
            return false;
        }
        IncentiveCommon incentiveCommon = (IncentiveCommon) obj;
        return Intrinsics.LJI(this.nowFeedRetry, incentiveCommon.nowFeedRetry) && Intrinsics.LJI(this.notificationName, incentiveCommon.notificationName) && Intrinsics.LJI(this.nowInviterCode, incentiveCommon.nowInviterCode) && Intrinsics.LJI(this.ageGatePopup, incentiveCommon.ageGatePopup) && Intrinsics.LJI(this.sharePanelData, incentiveCommon.sharePanelData) && Intrinsics.LJI(this.retentionPopupView, incentiveCommon.retentionPopupView);
    }

    public final int hashCode() {
        Boolean bool = this.nowFeedRetry;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.notificationName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nowInviterCode;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        AgeGatePopup ageGatePopup = this.ageGatePopup;
        int iHashCode4 = (iHashCode3 + (ageGatePopup == null ? 0 : ageGatePopup.hashCode())) * 31;
        SharePanelData sharePanelData = this.sharePanelData;
        return ((iHashCode4 + (sharePanelData != null ? sharePanelData.hashCode() : 0)) * 31) + this.retentionPopupView.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveCommon(nowFeedRetry=");
        sbLIZ.append(this.nowFeedRetry);
        sbLIZ.append(", notificationName=");
        sbLIZ.append(this.notificationName);
        sbLIZ.append(", nowInviterCode=");
        sbLIZ.append(this.nowInviterCode);
        sbLIZ.append(", ageGatePopup=");
        sbLIZ.append(this.ageGatePopup);
        sbLIZ.append(", sharePanelData=");
        sbLIZ.append(this.sharePanelData);
        sbLIZ.append(", retentionPopupView=");
        sbLIZ.append(this.retentionPopupView);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
