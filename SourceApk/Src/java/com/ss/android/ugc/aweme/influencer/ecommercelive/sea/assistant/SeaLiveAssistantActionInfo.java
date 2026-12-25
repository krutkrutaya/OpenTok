package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.assistant;

import X.02y4;
import X.C03EW;
import X.C1421613Vh;
import X.EnumC1421313Ve;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SeaLiveAssistantActionInfo {

    @C03EW("action_type")
    public final Integer actionTypeValue;

    @C03EW("da_info")
    public final String daInfo;

    @C03EW("request_info")
    public final SeaLiveAssistantRequestInfo requestInfo;

    @C03EW("scene")
    public final String scene;

    @C03EW("schema")
    public final String schema;

    @C03EW("toast_info")
    public final SeaLiveAssistantToastInfo toastInfo;

    public SeaLiveAssistantActionInfo() {
        this(null, null, null, null, null, null);
    }

    public SeaLiveAssistantActionInfo(String str, Integer num, SeaLiveAssistantRequestInfo seaLiveAssistantRequestInfo, SeaLiveAssistantToastInfo seaLiveAssistantToastInfo, String str2, String str3) {
        this.scene = str;
        this.actionTypeValue = num;
        this.requestInfo = seaLiveAssistantRequestInfo;
        this.toastInfo = seaLiveAssistantToastInfo;
        this.schema = str2;
        this.daInfo = str3;
    }

    public final EnumC1421313Ve LIZ() {
        C1421613Vh c1421613Vh = EnumC1421313Ve.Companion;
        Integer num = this.actionTypeValue;
        c1421613Vh.getClass();
        if (num != null) {
            if (num.intValue() == 1) {
                return EnumC1421313Ve.TOAST;
            }
            if (num.intValue() == 2) {
                return EnumC1421313Ve.REQUEST;
            }
            if (num.intValue() == 3) {
                return EnumC1421313Ve.SCHEMA;
            }
        }
        return EnumC1421313Ve.NONE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveAssistantActionInfo)) {
            return false;
        }
        SeaLiveAssistantActionInfo seaLiveAssistantActionInfo = (SeaLiveAssistantActionInfo) obj;
        return Intrinsics.LJI(this.scene, seaLiveAssistantActionInfo.scene) && Intrinsics.LJI(this.actionTypeValue, seaLiveAssistantActionInfo.actionTypeValue) && Intrinsics.LJI(this.requestInfo, seaLiveAssistantActionInfo.requestInfo) && Intrinsics.LJI(this.toastInfo, seaLiveAssistantActionInfo.toastInfo) && Intrinsics.LJI(this.schema, seaLiveAssistantActionInfo.schema) && Intrinsics.LJI(this.daInfo, seaLiveAssistantActionInfo.daInfo);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.actionTypeValue;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        SeaLiveAssistantRequestInfo seaLiveAssistantRequestInfo = this.requestInfo;
        int iHashCode3 = (iHashCode2 + (seaLiveAssistantRequestInfo == null ? 0 : seaLiveAssistantRequestInfo.hashCode())) * 31;
        SeaLiveAssistantToastInfo seaLiveAssistantToastInfo = this.toastInfo;
        int iHashCode4 = (iHashCode3 + (seaLiveAssistantToastInfo == null ? 0 : seaLiveAssistantToastInfo.hashCode())) * 31;
        String str2 = this.schema;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveAssistantActionInfo(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", actionTypeValue=");
        sbLIZ.append(this.actionTypeValue);
        sbLIZ.append(", requestInfo=");
        sbLIZ.append(this.requestInfo);
        sbLIZ.append(", toastInfo=");
        sbLIZ.append(this.toastInfo);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
