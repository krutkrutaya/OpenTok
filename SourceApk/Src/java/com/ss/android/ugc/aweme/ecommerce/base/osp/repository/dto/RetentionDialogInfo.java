package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RetentionDialogInfo {

    @03EW("animation_style_info")
    public AnimationStyleInfo animationStyleInfo;

    @03EW("dialog_data")
    public String dialogData;

    @03EW("dialog_schema")
    public String dialogSchema;

    @03EW("enable_retention_dialog")
    public Boolean enableRetentionDialog;

    @03EW("is_need_operation")
    public Boolean isNeedOperation;

    @03EW("retention_promotion_snap_info")
    public String retainingPromotionSnapInfo;

    public RetentionDialogInfo() {
        this(null, null, null, null, null, null);
    }

    public RetentionDialogInfo(String str, String str2, String str3, Boolean bool, Boolean bool2, AnimationStyleInfo animationStyleInfo) {
        this.dialogSchema = str;
        this.dialogData = str2;
        this.retainingPromotionSnapInfo = str3;
        this.enableRetentionDialog = bool;
        this.isNeedOperation = bool2;
        this.animationStyleInfo = animationStyleInfo;
    }
}
