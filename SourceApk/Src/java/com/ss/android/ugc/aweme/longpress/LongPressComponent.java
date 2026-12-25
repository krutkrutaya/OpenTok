package com.ss.android.ugc.aweme.longpress;

import X.03EW;
import X.C753602y4;
import X.InterfaceC143210QtL;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LongPressComponent implements InterfaceC143210QtL {
    public String LIZ;
    public final String LIZIZ;

    @03EW("action_id")
    public String actionId;

    @03EW("style_config")
    public LongPressComponentStyleConfig styleConfig;

    @03EW("type")
    public String type;

    public LongPressComponent() {
        this(null, null, null, null, "component");
    }

    public LongPressComponent(LongPressComponentStyleConfig longPressComponentStyleConfig, String str, String str2, String str3, String str4) {
        this.styleConfig = longPressComponentStyleConfig;
        this.actionId = str;
        this.type = str2;
        this.LIZ = str3;
        this.LIZIZ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LongPressComponent)) {
            return false;
        }
        LongPressComponent longPressComponent = (LongPressComponent) obj;
        return Intrinsics.LJI(this.styleConfig, longPressComponent.styleConfig) && Intrinsics.LJI(this.actionId, longPressComponent.actionId) && Intrinsics.LJI(this.type, longPressComponent.type) && Intrinsics.LJI(this.LIZ, longPressComponent.LIZ) && Intrinsics.LJI(this.LIZIZ, longPressComponent.LIZIZ);
    }

    @Override // X.InterfaceC143210QtL
    public final String getNodeType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        LongPressComponentStyleConfig longPressComponentStyleConfig = this.styleConfig;
        int iHashCode = (longPressComponentStyleConfig == null ? 0 : longPressComponentStyleConfig.hashCode()) * 31;
        String str = this.actionId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.type;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZ;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LIZIZ.hashCode();
    }

    @Override // X.InterfaceC143210QtL
    public final void setKey(String str) {
        this.LIZ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LongPressComponent(styleConfig=");
        sbLIZ.append(this.styleConfig);
        sbLIZ.append(", actionId=");
        sbLIZ.append(this.actionId);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
