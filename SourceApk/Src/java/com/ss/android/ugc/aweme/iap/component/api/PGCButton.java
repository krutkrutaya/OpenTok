package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PGCButton {

    @03EW("action")
    public final ActionDescriptor action;

    @03EW("description")
    public final String description;

    @03EW("label")
    public final String label;

    @03EW("style")
    public final Integer style;

    public PGCButton() {
        this(null, null, null, null);
    }

    public PGCButton(String str, String str2, ActionDescriptor actionDescriptor, Integer num) {
        this.label = str;
        this.description = str2;
        this.action = actionDescriptor;
        this.style = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PGCButton)) {
            return false;
        }
        PGCButton pGCButton = (PGCButton) obj;
        return Intrinsics.LJI(this.label, pGCButton.label) && Intrinsics.LJI(this.description, pGCButton.description) && Intrinsics.LJI(this.action, pGCButton.action) && Intrinsics.LJI(this.style, pGCButton.style);
    }

    public final int hashCode() {
        String str = this.label;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ActionDescriptor actionDescriptor = this.action;
        int iHashCode3 = (iHashCode2 + (actionDescriptor == null ? 0 : actionDescriptor.hashCode())) * 31;
        Integer num = this.style;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PGCButton(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
