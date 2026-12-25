package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiPinCardOutput {

    @03EW("new_desc")
    public final String newDesc;

    @03EW("new_title")
    public final String newTitle;

    @03EW("selected_service_type")
    public final int selectedServiceType;

    public AiPinCardOutput() {
        this(0, null, null);
    }

    public AiPinCardOutput(int i, String str, String str2) {
        this.selectedServiceType = i;
        this.newTitle = str;
        this.newDesc = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiPinCardOutput)) {
            return false;
        }
        AiPinCardOutput aiPinCardOutput = (AiPinCardOutput) obj;
        return this.selectedServiceType == aiPinCardOutput.selectedServiceType && Intrinsics.LJI(this.newTitle, aiPinCardOutput.newTitle) && Intrinsics.LJI(this.newDesc, aiPinCardOutput.newDesc);
    }

    public final int hashCode() {
        int i = this.selectedServiceType * 31;
        String str = this.newTitle;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.newDesc;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiPinCardOutput(selectedServiceType=");
        sbLIZ.append(this.selectedServiceType);
        sbLIZ.append(", newTitle=");
        sbLIZ.append(this.newTitle);
        sbLIZ.append(", newDesc=");
        sbLIZ.append(this.newDesc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
