package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonInfo {

    @03EW("authorization_statement")
    public ECRichText authorizationStatement;

    @03EW("global_button_style")
    public ButtonStyle globalButtonStyle;

    public ButtonInfo() {
    }

    public ButtonInfo(ButtonStyle buttonStyle, ECRichText eCRichText) {
        this.globalButtonStyle = buttonStyle;
        this.authorizationStatement = eCRichText;
    }
}
