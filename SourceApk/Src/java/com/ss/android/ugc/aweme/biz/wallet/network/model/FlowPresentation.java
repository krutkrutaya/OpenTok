package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import X.C222951F9t;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FlowPresentation implements Serializable {
    public static final C222951F9t Companion = new Object() { // from class: X.1F9t
    };

    @03EW("display_content")
    public final FlowDisplayContent displayContent;

    @03EW("display_mode")
    public final String displayMode;

    @03EW("error_dialog_stellar_config")
    public final String errorDialogStellarConfig;

    public FlowPresentation() {
        this(null, null, null);
    }

    public FlowPresentation(String str, FlowDisplayContent flowDisplayContent, String str2) {
        this.displayMode = str;
        this.displayContent = flowDisplayContent;
        this.errorDialogStellarConfig = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlowPresentation)) {
            return false;
        }
        FlowPresentation flowPresentation = (FlowPresentation) obj;
        return Intrinsics.LJI(this.displayMode, flowPresentation.displayMode) && Intrinsics.LJI(this.displayContent, flowPresentation.displayContent) && Intrinsics.LJI(this.errorDialogStellarConfig, flowPresentation.errorDialogStellarConfig);
    }

    public int hashCode() {
        String str = this.displayMode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        FlowDisplayContent flowDisplayContent = this.displayContent;
        int iHashCode2 = (iHashCode + (flowDisplayContent == null ? 0 : flowDisplayContent.hashCode())) * 31;
        String str2 = this.errorDialogStellarConfig;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlowPresentation(displayMode=");
        sbLIZ.append(this.displayMode);
        sbLIZ.append(", displayContent=");
        sbLIZ.append(this.displayContent);
        sbLIZ.append(", errorDialogStellarConfig=");
        sbLIZ.append(this.errorDialogStellarConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
