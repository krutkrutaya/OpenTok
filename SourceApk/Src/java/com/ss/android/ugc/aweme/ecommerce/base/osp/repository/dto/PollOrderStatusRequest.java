package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PollOrderStatusRequest {
    public String LIZ;

    @03EW("combo_id")
    public final String comboId;

    @03EW("flow_type")
    public final Integer flowType;

    @03EW("create_order_info_from_bill")
    public final String info;

    @03EW("last_logid")
    public final String lastLogId;

    @03EW("order_ids")
    public final List<String> orderIds;

    @03EW("payment_method_id")
    public final String payMethodId;

    @03EW("poll_scene")
    public final Integer pollScene;

    @03EW("retry_time")
    public final int retryTime;

    @03EW("ve_info_param")
    public final String veInfoParam;

    public PollOrderStatusRequest() {
        this(null, null, 0, null, null, null, null, null, null);
    }

    public PollOrderStatusRequest(String str, List<String> list, int i, String str2, String str3, String str4, Integer num, Integer num2, String str5) {
        this.comboId = str;
        this.orderIds = list;
        this.retryTime = i;
        this.lastLogId = str2;
        this.info = str3;
        this.payMethodId = str4;
        this.flowType = num;
        this.pollScene = num2;
        this.veInfoParam = str5;
    }

    public static PollOrderStatusRequest LIZ(PollOrderStatusRequest pollOrderStatusRequest, int i, String str, Integer num, int i2) {
        String str2 = str;
        Integer num2 = num;
        int i3 = i;
        String str3 = (i2 & 1) != 0 ? pollOrderStatusRequest.comboId : null;
        List<String> list = (i2 & 2) != 0 ? pollOrderStatusRequest.orderIds : null;
        if ((i2 & 4) != 0) {
            i3 = pollOrderStatusRequest.retryTime;
        }
        if ((i2 & 8) != 0) {
            str2 = pollOrderStatusRequest.lastLogId;
        }
        String str4 = (i2 & 16) != 0 ? pollOrderStatusRequest.info : null;
        String str5 = (i2 & 32) != 0 ? pollOrderStatusRequest.payMethodId : null;
        Integer num3 = (i2 & 64) != 0 ? pollOrderStatusRequest.flowType : null;
        if ((i2 & 128) != 0) {
            num2 = pollOrderStatusRequest.pollScene;
        }
        return new PollOrderStatusRequest(str3, list, i3, str2, str4, str5, num3, num2, (i2 & 256) != 0 ? pollOrderStatusRequest.veInfoParam : null);
    }
}
