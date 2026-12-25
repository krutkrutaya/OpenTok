package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ButtonAction implements Serializable {
    public static final int $stable = 8;

    @03EW("payload")
    public final ButtonActionPayload payload;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final Integer type;

    public ButtonAction() {
        this(null, null, null, null);
    }

    public ButtonAction(String str, Integer num, ButtonActionPayload buttonActionPayload, Integer num2) {
        this.text = str;
        this.type = num;
        this.payload = buttonActionPayload;
        this.style = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonAction)) {
            return false;
        }
        ButtonAction buttonAction = (ButtonAction) obj;
        return Intrinsics.LJI(this.text, buttonAction.text) && Intrinsics.LJI(this.type, buttonAction.type) && Intrinsics.LJI(this.payload, buttonAction.payload) && Intrinsics.LJI(this.style, buttonAction.style);
    }
}
