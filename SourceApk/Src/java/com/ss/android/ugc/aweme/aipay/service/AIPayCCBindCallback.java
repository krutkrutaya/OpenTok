package com.ss.android.ugc.aweme.aipay.service;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIPayCCBindCallback {
    public final String action;
    public final String challengeCode;
    public final Integer errorCode;
    public final String errorMessage;
    public final String linkSessionId;
    public final String sessionId;

    public AIPayCCBindCallback(String str, String str2, String str3, String str4, Integer num, String str5) {
        this.action = str;
        this.linkSessionId = str2;
        this.challengeCode = str3;
        this.sessionId = str4;
        this.errorCode = num;
        this.errorMessage = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayCCBindCallback)) {
            return false;
        }
        AIPayCCBindCallback aIPayCCBindCallback = (AIPayCCBindCallback) obj;
        return Intrinsics.LJI(this.action, aIPayCCBindCallback.action) && Intrinsics.LJI(this.linkSessionId, aIPayCCBindCallback.linkSessionId) && Intrinsics.LJI(this.challengeCode, aIPayCCBindCallback.challengeCode) && Intrinsics.LJI(this.sessionId, aIPayCCBindCallback.sessionId) && Intrinsics.LJI(this.errorCode, aIPayCCBindCallback.errorCode) && Intrinsics.LJI(this.errorMessage, aIPayCCBindCallback.errorMessage);
    }

    public int hashCode() {
        String str = this.action;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.linkSessionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.challengeCode;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sessionId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.errorCode;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.errorMessage;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayCCBindCallback(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", linkSessionId=");
        sbLIZ.append(this.linkSessionId);
        sbLIZ.append(", challengeCode=");
        sbLIZ.append(this.challengeCode);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
