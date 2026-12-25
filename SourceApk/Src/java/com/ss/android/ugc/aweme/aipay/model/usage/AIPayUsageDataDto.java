package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayUsageDataDto {

    @03EW("business")
    public final String business;

    @03EW("free_activity")
    public final AIPayFreeActivityDto freeActivity;

    @03EW("is_free")
    public final Boolean isFree;

    @03EW("item_key")
    public final String itemKey;

    @03EW("paywall")
    public final AIPayPaywallDto paywall;

    @03EW("paywall_enabled")
    public final Boolean paywallEnabled;

    @03EW("recent_client_task_id_list")
    public final List<String> recentClientTaskIdList;

    @03EW("scene")
    public final String scene;

    @03EW("timestamp")
    public final Long timestamp;

    public AIPayUsageDataDto() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public AIPayUsageDataDto(String str, String str2, String str3, Boolean bool, AIPayFreeActivityDto aIPayFreeActivityDto, List<String> list, AIPayPaywallDto aIPayPaywallDto, Boolean bool2, Long l) {
        this.business = str;
        this.scene = str2;
        this.itemKey = str3;
        this.isFree = bool;
        this.freeActivity = aIPayFreeActivityDto;
        this.recentClientTaskIdList = list;
        this.paywall = aIPayPaywallDto;
        this.paywallEnabled = bool2;
        this.timestamp = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayUsageDataDto)) {
            return false;
        }
        AIPayUsageDataDto aIPayUsageDataDto = (AIPayUsageDataDto) obj;
        return Intrinsics.LJI(this.business, aIPayUsageDataDto.business) && Intrinsics.LJI(this.scene, aIPayUsageDataDto.scene) && Intrinsics.LJI(this.itemKey, aIPayUsageDataDto.itemKey) && Intrinsics.LJI(this.isFree, aIPayUsageDataDto.isFree) && Intrinsics.LJI(this.freeActivity, aIPayUsageDataDto.freeActivity) && Intrinsics.LJI(this.recentClientTaskIdList, aIPayUsageDataDto.recentClientTaskIdList) && Intrinsics.LJI(this.paywall, aIPayUsageDataDto.paywall) && Intrinsics.LJI(this.paywallEnabled, aIPayUsageDataDto.paywallEnabled) && Intrinsics.LJI(this.timestamp, aIPayUsageDataDto.timestamp);
    }

    public final int hashCode() {
        String str = this.business;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.scene;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.itemKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isFree;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        AIPayFreeActivityDto aIPayFreeActivityDto = this.freeActivity;
        int iHashCode5 = (iHashCode4 + (aIPayFreeActivityDto == null ? 0 : aIPayFreeActivityDto.hashCode())) * 31;
        List<String> list = this.recentClientTaskIdList;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        AIPayPaywallDto aIPayPaywallDto = this.paywall;
        int iHashCode7 = (iHashCode6 + (aIPayPaywallDto == null ? 0 : aIPayPaywallDto.hashCode())) * 31;
        Boolean bool2 = this.paywallEnabled;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.timestamp;
        return iHashCode8 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayUsageDataDto(business=");
        sbLIZ.append(this.business);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", itemKey=");
        sbLIZ.append(this.itemKey);
        sbLIZ.append(", isFree=");
        sbLIZ.append(this.isFree);
        sbLIZ.append(", freeActivity=");
        sbLIZ.append(this.freeActivity);
        sbLIZ.append(", recentClientTaskIdList=");
        sbLIZ.append(this.recentClientTaskIdList);
        sbLIZ.append(", paywall=");
        sbLIZ.append(this.paywall);
        sbLIZ.append(", paywallEnabled=");
        sbLIZ.append(this.paywallEnabled);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
