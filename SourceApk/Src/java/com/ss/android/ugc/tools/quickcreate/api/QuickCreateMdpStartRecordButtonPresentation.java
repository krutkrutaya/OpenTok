package com.ss.android.ugc.tools.quickcreate.api;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class QuickCreateMdpStartRecordButtonPresentation {
    public static final int $stable = 0;
    public final boolean showLeadingIcon;
    public final String text;

    public QuickCreateMdpStartRecordButtonPresentation(String str, boolean z) {
        this.text = str;
        this.showLeadingIcon = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateMdpStartRecordButtonPresentation)) {
            return false;
        }
        QuickCreateMdpStartRecordButtonPresentation quickCreateMdpStartRecordButtonPresentation = (QuickCreateMdpStartRecordButtonPresentation) obj;
        return Intrinsics.LJI(this.text, quickCreateMdpStartRecordButtonPresentation.text) && this.showLeadingIcon == quickCreateMdpStartRecordButtonPresentation.showLeadingIcon;
    }

    public int hashCode() {
        return (this.text.hashCode() * 31) + 00fM.T2(this.showLeadingIcon);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateMdpStartRecordButtonPresentation(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", showLeadingIcon=");
        sbLIZ.append(this.showLeadingIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
