package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SideBarButton {

    @03EW("content")
    public final ButtonContent content;

    @03EW("jump_link")
    public final String jumpLink;

    public SideBarButton() {
        this(null, null);
    }

    public SideBarButton(ButtonContent buttonContent, String str) {
        this.content = buttonContent;
        this.jumpLink = str;
    }

    public final int hashCode() {
        ButtonContent buttonContent = this.content;
        int iHashCode = (buttonContent == null ? 0 : buttonContent.hashCode()) * 31;
        String str = this.jumpLink;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
