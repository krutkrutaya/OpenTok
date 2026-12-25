package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VoucherApi$ClaimVoucherRequest {

    @03EW("author_id")
    public final String authorId;

    @03EW("claim_scene")
    public final int claimScene;

    @03EW("is_owner")
    public final boolean isOwner;

    @03EW("reload_product")
    public final int reloadProduct;

    @03EW("room_id")
    public final long roomId;

    @03EW("source")
    public final int source;

    @03EW("user_task_id")
    public final String userTaskId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public VoucherApi$ClaimVoucherRequest(String str, long j, int i, boolean z, int i2, int i3, String str2, String str3) {
        this.voucherTypeId = str;
        this.roomId = j;
        this.reloadProduct = i;
        this.isOwner = z;
        this.source = i2;
        this.claimScene = i3;
        this.userTaskId = str2;
        this.authorId = str3;
    }
}
