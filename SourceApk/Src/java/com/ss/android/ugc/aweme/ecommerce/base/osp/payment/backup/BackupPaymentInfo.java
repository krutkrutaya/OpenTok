package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPopUpInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BackupPaymentInfo {

    @03EW("backup_tips_content")
    public String backupTipsContent;

    @03EW("backup_tips_title")
    public String backupTipsTitle;

    @03EW("backup_tips_type")
    public Integer backupTipsType;

    @03EW("bind_notice_content")
    public String bindNoticeContent;

    @03EW("default_selected")
    public Boolean defaultSelected;

    @03EW("switch_retain_popup_info")
    public PaymentPopUpInfo switchRetainPopupInfo;

    public BackupPaymentInfo() {
        this(null, null, null, null, null, null);
    }

    public BackupPaymentInfo(String str, String str2, Integer num, Boolean bool, PaymentPopUpInfo paymentPopUpInfo, String str3) {
        this.backupTipsTitle = str;
        this.backupTipsContent = str2;
        this.backupTipsType = num;
        this.defaultSelected = bool;
        this.switchRetainPopupInfo = paymentPopUpInfo;
        this.bindNoticeContent = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BackupPaymentInfo)) {
            return false;
        }
        BackupPaymentInfo backupPaymentInfo = (BackupPaymentInfo) obj;
        return Intrinsics.LJI(this.backupTipsTitle, backupPaymentInfo.backupTipsTitle) && Intrinsics.LJI(this.backupTipsContent, backupPaymentInfo.backupTipsContent) && Intrinsics.LJI(this.backupTipsType, backupPaymentInfo.backupTipsType) && Intrinsics.LJI(this.defaultSelected, backupPaymentInfo.defaultSelected) && Intrinsics.LJI(this.switchRetainPopupInfo, backupPaymentInfo.switchRetainPopupInfo) && Intrinsics.LJI(this.bindNoticeContent, backupPaymentInfo.bindNoticeContent);
    }

    public final int hashCode() {
        String str = this.backupTipsTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backupTipsContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.backupTipsType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.defaultSelected;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        PaymentPopUpInfo paymentPopUpInfo = this.switchRetainPopupInfo;
        int iHashCode5 = (iHashCode4 + (paymentPopUpInfo == null ? 0 : paymentPopUpInfo.hashCode())) * 31;
        String str3 = this.bindNoticeContent;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackupPaymentInfo(backupTipsTitle=");
        sbLIZ.append(this.backupTipsTitle);
        sbLIZ.append(", backupTipsContent=");
        sbLIZ.append(this.backupTipsContent);
        sbLIZ.append(", backupTipsType=");
        sbLIZ.append(this.backupTipsType);
        sbLIZ.append(", defaultSelected=");
        sbLIZ.append(this.defaultSelected);
        sbLIZ.append(", switchRetainPopupInfo=");
        sbLIZ.append(this.switchRetainPopupInfo);
        sbLIZ.append(", bindNoticeContent=");
        sbLIZ.append(this.bindNoticeContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
