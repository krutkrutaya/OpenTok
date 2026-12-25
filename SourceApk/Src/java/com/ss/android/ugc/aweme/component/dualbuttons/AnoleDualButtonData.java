package com.ss.android.ugc.aweme.component.dualbuttons;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleDualButtonData implements Serializable {
    public static final int $stable = 8;

    @03EW("left_button")
    public final ButtonData leftButton;

    @03EW("right_button")
    public final ButtonData rightButton;

    public AnoleDualButtonData() {
        this(null, null);
    }

    public AnoleDualButtonData(ButtonData buttonData, ButtonData buttonData2) {
        this.leftButton = buttonData;
        this.rightButton = buttonData2;
    }
}
