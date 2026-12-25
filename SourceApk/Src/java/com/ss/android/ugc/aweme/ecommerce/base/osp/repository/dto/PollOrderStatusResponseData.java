package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PollOrderStatusResponseData {

    @03EW("da_info")
    public final String daInfo;

    @03EW("debug_info")
    public final String debugInfo;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("jump_schema_url")
    public final String jumpSchema_url;

    @03EW("logid")
    public final String logId;

    @03EW("poll_order_display_info")
    public final PollOrderDisplayInfo pollOrderDisplayInfo;

    @03EW("order_status")
    public final Integer status;

    public PollOrderStatusResponseData(Integer num, String str, ExceptionUX exceptionUX, String str2, String str3, String str4, PollOrderDisplayInfo pollOrderDisplayInfo) {
        this.status = num;
        this.jumpSchema_url = str;
        this.exceptionUX = exceptionUX;
        this.daInfo = str2;
        this.debugInfo = str3;
        this.logId = str4;
        this.pollOrderDisplayInfo = pollOrderDisplayInfo;
    }
}
