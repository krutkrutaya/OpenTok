package com.bytedance.ies.im.core.api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMReadReceiptOptimizationSettingModel {

    @03EW("batch_request_common_page_size")
    public final int batRequestCommonPageSize;

    @03EW("batch_request_first_page_size")
    public final int batchRequestFirstPageSize;

    @03EW("enable_batch_request_paging")
    public final boolean enableBatchRequestPaging;

    @03EW("enable_direct_push_read_from_content")
    public final boolean enableDirectPushReadFromContent;

    @03EW("enable_read_receipt_polling")
    public final boolean enableReadReceiptPolling;

    @03EW("read_receipt_polling_max_count")
    public final int readReceiptPollingMaxCount;

    @03EW("read_receipt_polling_time_interval")
    public final int readReceiptPollingTimeInterval;

    public IMReadReceiptOptimizationSettingModel() {
        this(false, 3, 20, true, 20, 10, true);
    }

    public IMReadReceiptOptimizationSettingModel(boolean z, int i, int i2, boolean z2, int i3, int i4, boolean z3) {
        this.enableReadReceiptPolling = z;
        this.readReceiptPollingTimeInterval = i;
        this.readReceiptPollingMaxCount = i2;
        this.enableBatchRequestPaging = z2;
        this.batchRequestFirstPageSize = i3;
        this.batRequestCommonPageSize = i4;
        this.enableDirectPushReadFromContent = z3;
    }
}
