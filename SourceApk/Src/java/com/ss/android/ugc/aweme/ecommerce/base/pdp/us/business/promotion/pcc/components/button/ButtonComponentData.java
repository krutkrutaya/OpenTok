package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ButtonComponentData {

    @03EW("button")
    public final ButtonComponentModel button;

    @03EW("next_button")
    public final ButtonComponentModel nextButton;

    public ButtonComponentData() {
        this(null, null);
    }

    public ButtonComponentData(ButtonComponentModel buttonComponentModel, ButtonComponentModel buttonComponentModel2) {
        this.button = buttonComponentModel;
        this.nextButton = buttonComponentModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonComponentData)) {
            return false;
        }
        ButtonComponentData buttonComponentData = (ButtonComponentData) obj;
        return Intrinsics.LJI(this.button, buttonComponentData.button) && Intrinsics.LJI(this.nextButton, buttonComponentData.nextButton);
    }

    public final int hashCode() {
        ButtonComponentModel buttonComponentModel = this.button;
        int iHashCode = (buttonComponentModel == null ? 0 : buttonComponentModel.hashCode()) * 31;
        ButtonComponentModel buttonComponentModel2 = this.nextButton;
        return iHashCode + (buttonComponentModel2 != null ? buttonComponentModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonComponentData(button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", nextButton=");
        sbLIZ.append(this.nextButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
