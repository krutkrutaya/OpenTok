package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Voucher {

    @03EW("live_voucher_type")
    public int liveVoucherType;

    @03EW("task_id")
    public long taskId;

    @03EW("task_type")
    public int taskType;

    @03EW("voucher_type_id")
    public long voucherTypeId;

    @03EW("creator_operation_unique_id")
    public String creatorOperationUniqueId = "";

    @03EW("voucher_max_face_value")
    public String voucherMaxFaceValue = "";
}
