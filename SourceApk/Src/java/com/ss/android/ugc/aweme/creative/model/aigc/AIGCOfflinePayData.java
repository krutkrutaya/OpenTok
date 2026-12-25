package com.ss.android.ugc.aweme.creative.model.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0wux;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIGCOfflinePayData implements Parcelable {
    public static final Parcelable.Creator<AIGCOfflinePayData> CREATOR = new 0wux();

    @03EW("account")
    public final AIPayAccount account;

    @03EW("effect_price")
    public final Long effectPrice;

    @03EW("event_usage_info")
    public final AIPayUsageInfo eventUsageInfo;

    @0Fll
    public final long firstClickAtElapsedRealtime;

    @0Fll
    public final AIPayEntranceInfo firstClickEntranceInfo;

    @0Fll
    public final boolean isAfterPaywall;

    @0Fll
    public final Boolean isFirstPaywall;

    @0Fll
    public final String tagShowPosition;

    @03EW("usage_info")
    public final AIPayUsageInfo usageInfo;

    public AIGCOfflinePayData() {
        this(null, null, null, null, 0L, null, false, null, null);
    }

    public AIGCOfflinePayData(AIPayUsageInfo aIPayUsageInfo, AIPayUsageInfo aIPayUsageInfo2, AIPayAccount aIPayAccount, Long l, long j, String str, boolean z, Boolean bool, AIPayEntranceInfo aIPayEntranceInfo) {
        this.usageInfo = aIPayUsageInfo;
        this.eventUsageInfo = aIPayUsageInfo2;
        this.account = aIPayAccount;
        this.effectPrice = l;
        this.firstClickAtElapsedRealtime = j;
        this.tagShowPosition = str;
        this.isAfterPaywall = z;
        this.isFirstPaywall = bool;
        this.firstClickEntranceInfo = aIPayEntranceInfo;
    }

    public static AIGCOfflinePayData LIZ(AIGCOfflinePayData aIGCOfflinePayData, AIPayUsageInfo aIPayUsageInfo, AIPayUsageInfo aIPayUsageInfo2, AIPayAccount aIPayAccount, Long l, long j, boolean z, AIPayEntranceInfo aIPayEntranceInfo, int i) {
        AIPayEntranceInfo aIPayEntranceInfo2 = aIPayEntranceInfo;
        boolean z2 = z;
        long j2 = j;
        Long l2 = l;
        AIPayAccount aIPayAccount2 = aIPayAccount;
        AIPayUsageInfo aIPayUsageInfo3 = aIPayUsageInfo2;
        AIPayUsageInfo aIPayUsageInfo4 = aIPayUsageInfo;
        if ((i & 1) != 0) {
            aIPayUsageInfo4 = aIGCOfflinePayData.usageInfo;
        }
        if ((i & 2) != 0) {
            aIPayUsageInfo3 = aIGCOfflinePayData.eventUsageInfo;
        }
        if ((i & 4) != 0) {
            aIPayAccount2 = aIGCOfflinePayData.account;
        }
        if ((i & 8) != 0) {
            l2 = aIGCOfflinePayData.effectPrice;
        }
        if ((i & 16) != 0) {
            j2 = aIGCOfflinePayData.firstClickAtElapsedRealtime;
        }
        String str = (i & 32) != 0 ? aIGCOfflinePayData.tagShowPosition : null;
        if ((i & 64) != 0) {
            z2 = aIGCOfflinePayData.isAfterPaywall;
        }
        Boolean bool = (i & 128) != 0 ? aIGCOfflinePayData.isFirstPaywall : null;
        if ((i & 256) != 0) {
            aIPayEntranceInfo2 = aIGCOfflinePayData.firstClickEntranceInfo;
        }
        aIGCOfflinePayData.getClass();
        return new AIGCOfflinePayData(aIPayUsageInfo4, aIPayUsageInfo3, aIPayAccount2, l2, j2, str, z2, bool, aIPayEntranceInfo2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCOfflinePayData)) {
            return false;
        }
        AIGCOfflinePayData aIGCOfflinePayData = (AIGCOfflinePayData) obj;
        return Intrinsics.LJI(this.usageInfo, aIGCOfflinePayData.usageInfo) && Intrinsics.LJI(this.eventUsageInfo, aIGCOfflinePayData.eventUsageInfo) && Intrinsics.LJI(this.account, aIGCOfflinePayData.account) && Intrinsics.LJI(this.effectPrice, aIGCOfflinePayData.effectPrice) && this.firstClickAtElapsedRealtime == aIGCOfflinePayData.firstClickAtElapsedRealtime && Intrinsics.LJI(this.tagShowPosition, aIGCOfflinePayData.tagShowPosition) && this.isAfterPaywall == aIGCOfflinePayData.isAfterPaywall && Intrinsics.LJI(this.isFirstPaywall, aIGCOfflinePayData.isFirstPaywall) && Intrinsics.LJI(this.firstClickEntranceInfo, aIGCOfflinePayData.firstClickEntranceInfo);
    }

    public final int hashCode() {
        AIPayUsageInfo aIPayUsageInfo = this.usageInfo;
        int iHashCode = (aIPayUsageInfo == null ? 0 : aIPayUsageInfo.hashCode()) * 31;
        AIPayUsageInfo aIPayUsageInfo2 = this.eventUsageInfo;
        int iHashCode2 = (iHashCode + (aIPayUsageInfo2 == null ? 0 : aIPayUsageInfo2.hashCode())) * 31;
        AIPayAccount aIPayAccount = this.account;
        int iHashCode3 = (iHashCode2 + (aIPayAccount == null ? 0 : aIPayAccount.hashCode())) * 31;
        Long l = this.effectPrice;
        int iHashCode4 = (((iHashCode3 + (l == null ? 0 : l.hashCode())) * 31) + 00fM.S2(this.firstClickAtElapsedRealtime)) * 31;
        String str = this.tagShowPosition;
        int iHashCode5 = (((iHashCode4 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isAfterPaywall)) * 31;
        Boolean bool = this.isFirstPaywall;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        AIPayEntranceInfo aIPayEntranceInfo = this.firstClickEntranceInfo;
        return iHashCode6 + (aIPayEntranceInfo != null ? aIPayEntranceInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCOfflinePayData(usageInfo=");
        sbLIZ.append(this.usageInfo);
        sbLIZ.append(", eventUsageInfo=");
        sbLIZ.append(this.eventUsageInfo);
        sbLIZ.append(", account=");
        sbLIZ.append(this.account);
        sbLIZ.append(", effectPrice=");
        sbLIZ.append(this.effectPrice);
        sbLIZ.append(", firstClickAtElapsedRealtime=");
        sbLIZ.append(this.firstClickAtElapsedRealtime);
        sbLIZ.append(", tagShowPosition=");
        sbLIZ.append(this.tagShowPosition);
        sbLIZ.append(", isAfterPaywall=");
        sbLIZ.append(this.isAfterPaywall);
        sbLIZ.append(", isFirstPaywall=");
        sbLIZ.append(this.isFirstPaywall);
        sbLIZ.append(", firstClickEntranceInfo=");
        sbLIZ.append(this.firstClickEntranceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.usageInfo, i);
        parcel.writeParcelable(this.eventUsageInfo, i);
        parcel.writeParcelable(this.account, i);
        Long l = this.effectPrice;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeLong(this.firstClickAtElapsedRealtime);
        parcel.writeString(this.tagShowPosition);
        parcel.writeInt(this.isAfterPaywall ? 1 : 0);
        Boolean bool = this.isFirstPaywall;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.firstClickEntranceInfo, i);
    }
}
