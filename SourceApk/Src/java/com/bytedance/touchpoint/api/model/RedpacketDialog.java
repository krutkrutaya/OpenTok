package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RedpacketDialog {

    @03EW("popup_id")
    public final String popupId;

    @03EW("popup_type")
    public final String popupType;

    public RedpacketDialog(String str, String str2) {
        this.popupId = str;
        this.popupType = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedpacketDialog)) {
            return false;
        }
        RedpacketDialog redpacketDialog = (RedpacketDialog) obj;
        return Intrinsics.LJI(this.popupId, redpacketDialog.popupId) && Intrinsics.LJI(this.popupType, redpacketDialog.popupType);
    }

    public final int hashCode() {
        String str = this.popupId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.popupType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RedpacketDialog(popupId=");
        sbLIZ.append(this.popupId);
        sbLIZ.append(", popupType=");
        sbLIZ.append(this.popupType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
