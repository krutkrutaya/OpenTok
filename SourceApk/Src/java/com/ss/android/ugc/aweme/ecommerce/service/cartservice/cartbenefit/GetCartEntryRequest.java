package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartEntryFrom;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GetCartEntryRequest {

    @03EW("buyer_addr_id")
    public final String buyerAddrId;

    @03EW("cart_entry_from")
    public final CartEntryFrom cartEntryFrom;

    @03EW("cart_entry_options")
    public final CartEntryOptions cartEntryOptions;

    @03EW("field_ctx")
    public final FieldContext fieldContext;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    public GetCartEntryRequest() {
        this(null, null, null, null, null);
    }

    public GetCartEntryRequest(CartEntryFrom cartEntryFrom, CartEntryOptions cartEntryOptions, String str, String str2, FieldContext fieldContext) {
        this.cartEntryFrom = cartEntryFrom;
        this.cartEntryOptions = cartEntryOptions;
        this.pageSourceInfo = str;
        this.buyerAddrId = str2;
        this.fieldContext = fieldContext;
    }
}
