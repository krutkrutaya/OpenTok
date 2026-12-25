package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InviteButton {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("status")
    public final Integer status;

    @03EW("text")
    public final String text;

    public InviteButton() {
        this(null, null, null);
    }

    public InviteButton(String str, Integer num, Integer num2) {
        this.text = str;
        this.actionType = num;
        this.status = num2;
    }
}
