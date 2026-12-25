package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DialogButtonModel implements Serializable {

    @03EW("action")
    public final DialogButtonAction buttonAction;

    @03EW("button_style")
    public final Integer buttonStyle;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("dismiss_after_click")
    public final Boolean dismissAfterClick;

    @03EW("text")
    public final String remoteButtonText;

    public final DialogButtonAction getButtonAction() {
        return this.buttonAction;
    }

    public final Integer getButtonStyle() {
        return this.buttonStyle;
    }

    public final Integer getButtonType() {
        return this.buttonType;
    }

    public final Boolean getDismissAfterClick() {
        return this.dismissAfterClick;
    }

    public final String getRemoteButtonText() {
        return this.remoteButtonText;
    }
}
