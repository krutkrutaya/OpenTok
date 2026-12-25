package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuthorizationDialog {

    @03EW("confirm_button")
    public String confirmButton;

    @03EW("description")
    public String description;

    @03EW("reject_button_text")
    public String rejectButtonText;

    @03EW("title")
    public String title;

    public AuthorizationDialog() {
    }

    public AuthorizationDialog(String str, String str2, String str3, String str4) {
        this.title = str;
        this.description = str2;
        this.confirmButton = str3;
        this.rejectButtonText = str4;
    }
}
