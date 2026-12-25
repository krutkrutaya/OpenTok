package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.NewPayInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreateOrderData {

    @03EW("cashier")
    public final n cashier;

    @03EW("combo_id")
    public final String comboId;

    @03EW("cost_da_info")
    public final String costDaInfo;

    @03EW("create_order_lock_conflict")
    public final Boolean createOrderLockConflict;

    @03EW("da_info")
    public final String daInfo;

    @03EW("debug_info")
    public final String debugInfo;

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("jump_schema_url")
    public final String jumpSchema_url;

    @03EW("logid")
    public final String logId;

    @03EW("miss_cashback")
    public final Boolean missCashback;

    @03EW("new_pay_info")
    public final NewPayInfo newPayInfo;

    @03EW("order_ids")
    public final List<String> orderIds;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("post_order_diversion_config")
    public final PostOrderDiversionConfig postOrderDiversionConfig;

    @03EW("post_order_schemas")
    public final List<PostOrderSchema> postOrderSchemas;

    @03EW("tips_text")
    public final String tipsText;

    public CreateOrderData(List<String> list, String str, n nVar, ExceptionUX exceptionUX, NewPayInfo newPayInfo, String str2, Boolean bool, Long l, String str3, String str4, String str5, String str6, PostOrderDiversionConfig postOrderDiversionConfig, String str7, List<PostOrderSchema> list2, Boolean bool2, String str8) {
        this.orderIds = list;
        this.jumpSchema_url = str;
        this.cashier = nVar;
        this.exceptionUX = exceptionUX;
        this.newPayInfo = newPayInfo;
        this.comboId = str2;
        this.missCashback = bool;
        this.delayTime = l;
        this.tipsText = str3;
        this.daInfo = str4;
        this.logId = str5;
        this.debugInfo = str6;
        this.postOrderDiversionConfig = postOrderDiversionConfig;
        this.pipoErrorAction = str7;
        this.postOrderSchemas = list2;
        this.createOrderLockConflict = bool2;
        this.costDaInfo = str8;
    }
}
