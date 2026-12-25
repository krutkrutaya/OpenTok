package com.ss.android.ugc.aweme.aipay.model.event;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayContext {

    @03EW("ab_param")
    public final String abParam;

    @03EW("ai_pay_info")
    public final AIPayUsageInfo aiPayInfo;

    @03EW("entrance_info")
    public final AIPayEntranceInfo entranceInfo;

    @03EW("first_click_at_elapsed_realtime")
    public final Long firstClickAtElapsedRealtime;

    @03EW("is_after_paywall")
    public final Boolean isAfterPaywall;

    @03EW("is_first_paywall")
    public final Boolean isFirstPaywall;

    @03EW("is_manual_retry")
    public final Boolean isManualRetry;

    @03EW("tag_show_position")
    public final String tagShowPosition;

    public AIPayContext(AIPayUsageInfo aIPayUsageInfo, AIPayEntranceInfo aIPayEntranceInfo, Long l, String str, Boolean bool, Boolean bool2, String str2, Boolean bool3) {
        this.aiPayInfo = aIPayUsageInfo;
        this.entranceInfo = aIPayEntranceInfo;
        this.firstClickAtElapsedRealtime = l;
        this.tagShowPosition = str;
        this.isAfterPaywall = bool;
        this.isFirstPaywall = bool2;
        this.abParam = str2;
        this.isManualRetry = bool3;
    }

    public final AIPayContext copy(AIPayUsageInfo aIPayUsageInfo, AIPayEntranceInfo aIPayEntranceInfo, Long l, String str, Boolean bool, Boolean bool2, String str2, Boolean bool3) {
        return new AIPayContext(aIPayUsageInfo, aIPayEntranceInfo, l, str, bool, bool2, str2, bool3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayContext)) {
            return false;
        }
        AIPayContext aIPayContext = (AIPayContext) obj;
        return Intrinsics.LJI(this.aiPayInfo, aIPayContext.aiPayInfo) && Intrinsics.LJI(this.entranceInfo, aIPayContext.entranceInfo) && Intrinsics.LJI(this.firstClickAtElapsedRealtime, aIPayContext.firstClickAtElapsedRealtime) && Intrinsics.LJI(this.tagShowPosition, aIPayContext.tagShowPosition) && Intrinsics.LJI(this.isAfterPaywall, aIPayContext.isAfterPaywall) && Intrinsics.LJI(this.isFirstPaywall, aIPayContext.isFirstPaywall) && Intrinsics.LJI(this.abParam, aIPayContext.abParam) && Intrinsics.LJI(this.isManualRetry, aIPayContext.isManualRetry);
    }

    public int hashCode() {
        AIPayUsageInfo aIPayUsageInfo = this.aiPayInfo;
        int iHashCode = (aIPayUsageInfo == null ? 0 : aIPayUsageInfo.hashCode()) * 31;
        AIPayEntranceInfo aIPayEntranceInfo = this.entranceInfo;
        int iHashCode2 = (iHashCode + (aIPayEntranceInfo == null ? 0 : aIPayEntranceInfo.hashCode())) * 31;
        Long l = this.firstClickAtElapsedRealtime;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.tagShowPosition;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isAfterPaywall;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isFirstPaywall;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.abParam;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool3 = this.isManualRetry;
        return iHashCode7 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final Boolean isAfterPaywall() {
        return this.isAfterPaywall;
    }

    public final Boolean isFirstPaywall() {
        return this.isFirstPaywall;
    }

    public final Boolean isManualRetry() {
        return this.isManualRetry;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayContext(aiPayInfo=");
        sbLIZ.append(this.aiPayInfo);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.entranceInfo);
        sbLIZ.append(", firstClickAtElapsedRealtime=");
        sbLIZ.append(this.firstClickAtElapsedRealtime);
        sbLIZ.append(", tagShowPosition=");
        sbLIZ.append(this.tagShowPosition);
        sbLIZ.append(", isAfterPaywall=");
        sbLIZ.append(this.isAfterPaywall);
        sbLIZ.append(", isFirstPaywall=");
        sbLIZ.append(this.isFirstPaywall);
        sbLIZ.append(", abParam=");
        sbLIZ.append(this.abParam);
        sbLIZ.append(", isManualRetry=");
        sbLIZ.append(this.isManualRetry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
