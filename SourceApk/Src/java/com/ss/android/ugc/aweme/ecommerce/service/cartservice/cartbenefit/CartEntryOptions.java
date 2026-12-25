package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CartEntryOptions {

    @03EW("entry_position")
    public final Integer entryPosition;

    @03EW("is_after_add_success")
    public final boolean isAfterAddSuccess;

    public CartEntryOptions(boolean z, Integer num) {
        this.isAfterAddSuccess = z;
        this.entryPosition = num;
    }
}
