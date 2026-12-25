package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import X.03FA;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.ChargeMode;
import com.ss.android.ugc.aweme.aipay.model.usage.CreditCharge;
import com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayUsageInfo implements Parcelable {
    public static final Parcelable.Creator<AIPayUsageInfo> CREATOR = new Parcelable.Creator<AIPayUsageInfo>() { // from class: X.0yDQ
        @Override // android.os.Parcelable.Creator
        public final AIPayUsageInfo createFromParcel(Parcel parcel) {
            return new AIPayUsageInfo(AIPayBizKey.CREATOR.createFromParcel(parcel), ChargeMode.valueOf(parcel.readString()), (FreeActivity) parcel.readParcelable(AIPayUsageInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : CreditCharge.CREATOR.createFromParcel(parcel), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPayUsageInfo[] newArray(int i) {
            return new AIPayUsageInfo[i];
        }
    };

    @03EW("charge_mode")
    public final ChargeMode chargeMode;

    @03EW("credit_charge")
    public final CreditCharge creditCharge;

    @03FA(FreeActivityJsonAdapter.class)
    @03EW("free_activity")
    public final FreeActivity freeActivity;

    @03EW("biz_key")
    public final AIPayBizKey key;

    @03EW("recent_client_task_id_list")
    public final List<String> recentClientTaskIdList;

    public AIPayUsageInfo() {
        this(null, null, null, null, null, 31, null);
    }

    public AIPayUsageInfo(AIPayBizKey aIPayBizKey, ChargeMode chargeMode, FreeActivity freeActivity, CreditCharge creditCharge, List<String> list) {
        this.key = aIPayBizKey;
        this.chargeMode = chargeMode;
        this.freeActivity = freeActivity;
        this.creditCharge = creditCharge;
        this.recentClientTaskIdList = list;
    }

    public AIPayUsageInfo(AIPayBizKey aIPayBizKey, ChargeMode chargeMode, FreeActivity freeActivity, CreditCharge creditCharge, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new AIPayBizKey("", "", null) : aIPayBizKey, (i & 2) != 0 ? ChargeMode.CREDITS : chargeMode, (i & 4) != 0 ? null : freeActivity, (i & 8) == 0 ? creditCharge : null, (i & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public static AIPayUsageInfo LIZ(AIPayUsageInfo aIPayUsageInfo, AIPayBizKey aIPayBizKey, ChargeMode chargeMode, FreeActivity freeActivity, CreditCharge creditCharge, int i) {
        CreditCharge creditCharge2 = creditCharge;
        FreeActivity freeActivity2 = freeActivity;
        ChargeMode chargeMode2 = chargeMode;
        AIPayBizKey aIPayBizKey2 = aIPayBizKey;
        if ((i & 1) != 0) {
            aIPayBizKey2 = aIPayUsageInfo.key;
        }
        if ((i & 2) != 0) {
            chargeMode2 = aIPayUsageInfo.chargeMode;
        }
        if ((i & 4) != 0) {
            freeActivity2 = aIPayUsageInfo.freeActivity;
        }
        if ((i & 8) != 0) {
            creditCharge2 = aIPayUsageInfo.creditCharge;
        }
        List<String> list = (i & 16) != 0 ? aIPayUsageInfo.recentClientTaskIdList : null;
        aIPayUsageInfo.getClass();
        return new AIPayUsageInfo(aIPayBizKey2, chargeMode2, freeActivity2, creditCharge2, list);
    }

    public final Long LIZIZ() {
        CreditCharge creditCharge = this.creditCharge;
        if (creditCharge != null) {
            return Long.valueOf(creditCharge.price);
        }
        return null;
    }

    public final boolean LIZJ() {
        return this.chargeMode == ChargeMode.FREE;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayUsageInfo)) {
            return false;
        }
        AIPayUsageInfo aIPayUsageInfo = (AIPayUsageInfo) obj;
        return Intrinsics.LJI(this.key, aIPayUsageInfo.key) && this.chargeMode == aIPayUsageInfo.chargeMode && Intrinsics.LJI(this.freeActivity, aIPayUsageInfo.freeActivity) && Intrinsics.LJI(this.creditCharge, aIPayUsageInfo.creditCharge) && Intrinsics.LJI(this.recentClientTaskIdList, aIPayUsageInfo.recentClientTaskIdList);
    }

    public final int hashCode() {
        int iHashCode = ((this.key.hashCode() * 31) + this.chargeMode.hashCode()) * 31;
        FreeActivity freeActivity = this.freeActivity;
        int iHashCode2 = (iHashCode + (freeActivity == null ? 0 : freeActivity.hashCode())) * 31;
        CreditCharge creditCharge = this.creditCharge;
        return ((iHashCode2 + (creditCharge != null ? creditCharge.hashCode() : 0)) * 31) + this.recentClientTaskIdList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayUsageInfo(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", chargeMode=");
        sbLIZ.append(this.chargeMode);
        sbLIZ.append(", freeActivity=");
        sbLIZ.append(this.freeActivity);
        sbLIZ.append(", creditCharge=");
        sbLIZ.append(this.creditCharge);
        sbLIZ.append(", recentClientTaskIdList=");
        sbLIZ.append(this.recentClientTaskIdList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.key.writeToParcel(parcel, i);
        parcel.writeString(this.chargeMode.name());
        parcel.writeParcelable(this.freeActivity, i);
        CreditCharge creditCharge = this.creditCharge;
        if (creditCharge == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(creditCharge.price);
        }
        parcel.writeStringList(this.recentClientTaskIdList);
    }
}
