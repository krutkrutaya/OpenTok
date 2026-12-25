package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveVoucher {

    @03EW("action")
    public VoucherAction action;

    @03EW("big_icon")
    public final Icon bigIcon;

    @03EW("bottom_label")
    public final BottomLabel bottomLabel;

    @03EW("cost_type_desc")
    public final String costTypeDesc;

    @03EW("cost_type_icon")
    public final Icon costTypeIcon;

    @03EW("creator_operation_unique_id")
    public final String creatorOperationUniqueId;

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("face_value")
    public final String faceValue;

    @03EW("face_value_format")
    public final String formatTitle;

    @03EW("live_voucher_type")
    public final Integer liveVoucherType;

    @03EW("status")
    public Status status;

    @03EW("surprise_voucher_ext")
    public final SurpriseVoucherExt surpriseVoucherExt;

    @03EW("task")
    public final VoucherTask task;

    @03EW("threshold_desc")
    public final String threshold;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public LiveVoucher() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public LiveVoucher(String str, String str2, Icon icon, String str3, String str4, String str5, VoucherTask voucherTask, VoucherAction voucherAction, Status status, Map<String, String> map, Integer num, String str6, SurpriseVoucherExt surpriseVoucherExt, Icon icon2, BottomLabel bottomLabel) {
        this.voucherTypeId = str;
        this.costTypeDesc = str2;
        this.costTypeIcon = icon;
        this.formatTitle = str3;
        this.faceValue = str4;
        this.threshold = str5;
        this.task = voucherTask;
        this.action = voucherAction;
        this.status = status;
        this.daInfo = map;
        this.liveVoucherType = num;
        this.creatorOperationUniqueId = str6;
        this.surpriseVoucherExt = surpriseVoucherExt;
        this.bigIcon = icon2;
        this.bottomLabel = bottomLabel;
    }

    public final boolean LIZ() {
        SurpriseVoucherExt surpriseVoucherExt = this.surpriseVoucherExt;
        String str = surpriseVoucherExt != null ? surpriseVoucherExt.title : null;
        if (str != null && str.length() != 0) {
            return true;
        }
        String str2 = this.formatTitle;
        return (str2 == null || str2.length() == 0) ? false : true;
    }
}
