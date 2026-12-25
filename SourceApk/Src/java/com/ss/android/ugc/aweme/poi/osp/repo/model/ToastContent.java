package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ToastContent implements Serializable {
    public static final int $stable = 8;

    @03EW("duration")
    public final Integer duration;

    @03EW("icon")
    public final String icon;

    @03EW("icon_height")
    public final Integer iconHeight;

    @03EW("icon_width")
    public final Integer iconWidth;

    @03EW("message")
    public final String message;

    @03EW("post_action_payload")
    public final ButtonActionPayload postActionPayload;

    @03EW("post_action_type")
    public final Integer postActionType;

    @03EW("toast_type")
    public final Integer toastType;

    public ToastContent() {
        this(null, null, null, null, null, null, null, null);
    }

    public ToastContent(Integer num, String str, Integer num2, Integer num3, String str2, Integer num4, Integer num5, ButtonActionPayload buttonActionPayload) {
        this.duration = num;
        this.icon = str;
        this.iconHeight = num2;
        this.iconWidth = num3;
        this.message = str2;
        this.toastType = num4;
        this.postActionType = num5;
        this.postActionPayload = buttonActionPayload;
    }
}
