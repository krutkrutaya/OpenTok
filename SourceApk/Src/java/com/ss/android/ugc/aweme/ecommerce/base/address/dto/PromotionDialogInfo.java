package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionDialogInfo {

    @03EW("dialog_data")
    public final String dialogData;

    @03EW("dialog_schema")
    public final String dialogSchema;

    public PromotionDialogInfo() {
        this(null, null);
    }

    public PromotionDialogInfo(String str, String str2) {
        this.dialogSchema = str;
        this.dialogData = str2;
    }
}
