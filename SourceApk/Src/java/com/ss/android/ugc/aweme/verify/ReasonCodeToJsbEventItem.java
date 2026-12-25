package com.ss.android.ugc.aweme.verify;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ReasonCodeToJsbEventItem {

    @03EW("jsb_event")
    public final String jsbEvent;

    @03EW("jsb_event_code")
    public final String jsbEventCode;

    @03EW("jsb_event_code_type")
    public final String jsbEventCodeType;

    @03EW("reason_code")
    public final int reasonCode;

    public ReasonCodeToJsbEventItem() {
        this("", "", "", 0);
    }

    public ReasonCodeToJsbEventItem(String str, String str2, String str3, int i) {
        this.jsbEvent = str;
        this.jsbEventCode = str2;
        this.jsbEventCodeType = str3;
        this.reasonCode = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReasonCodeToJsbEventItem)) {
            return false;
        }
        ReasonCodeToJsbEventItem reasonCodeToJsbEventItem = (ReasonCodeToJsbEventItem) obj;
        return Intrinsics.LJI(this.jsbEvent, reasonCodeToJsbEventItem.jsbEvent) && Intrinsics.LJI(this.jsbEventCode, reasonCodeToJsbEventItem.jsbEventCode) && Intrinsics.LJI(this.jsbEventCodeType, reasonCodeToJsbEventItem.jsbEventCodeType) && this.reasonCode == reasonCodeToJsbEventItem.reasonCode;
    }

    public final int hashCode() {
        return (((((this.jsbEvent.hashCode() * 31) + this.jsbEventCode.hashCode()) * 31) + this.jsbEventCodeType.hashCode()) * 31) + this.reasonCode;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReasonCodeToJsbEventItem(jsbEvent=");
        sbLIZ.append(this.jsbEvent);
        sbLIZ.append(", jsbEventCode=");
        sbLIZ.append(this.jsbEventCode);
        sbLIZ.append(", jsbEventCodeType=");
        sbLIZ.append(this.jsbEventCodeType);
        sbLIZ.append(", reasonCode=");
        sbLIZ.append(this.reasonCode);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
