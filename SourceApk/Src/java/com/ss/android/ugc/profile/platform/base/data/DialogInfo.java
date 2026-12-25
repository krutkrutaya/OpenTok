package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DialogInfo implements Serializable {

    @03EW("buttons")
    public final List<DialogButtonModel> buttons;

    @03EW("cancel_on_touch_outside")
    public final Boolean cancelOnTouchOutside;

    @03EW("group_variant")
    public final Integer groupVariant;

    @03EW("is_vertical")
    public final Boolean isVertical;

    @03EW("body")
    public final DialogTextModel message;

    @03EW("title")
    public final DialogTextModel title;

    public final List<DialogButtonModel> getButtons() {
        return this.buttons;
    }

    public final Boolean getCancelOnTouchOutside() {
        return this.cancelOnTouchOutside;
    }

    public final Integer getGroupVariant() {
        return this.groupVariant;
    }

    public final DialogTextModel getMessage() {
        return this.message;
    }

    public final DialogTextModel getTitle() {
        return this.title;
    }

    public final Boolean isVertical() {
        return this.isVertical;
    }
}
