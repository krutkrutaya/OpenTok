package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InteractiveTitle {

    @03EW("action")
    public final ActionDescriptor action;

    @03EW("label")
    public final String label;

    public InteractiveTitle() {
        this(null, null);
    }

    public InteractiveTitle(String str, ActionDescriptor actionDescriptor) {
        this.label = str;
        this.action = actionDescriptor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractiveTitle)) {
            return false;
        }
        InteractiveTitle interactiveTitle = (InteractiveTitle) obj;
        return Intrinsics.LJI(this.label, interactiveTitle.label) && Intrinsics.LJI(this.action, interactiveTitle.action);
    }

    public final int hashCode() {
        String str = this.label;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ActionDescriptor actionDescriptor = this.action;
        return iHashCode + (actionDescriptor != null ? actionDescriptor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractiveTitle(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
