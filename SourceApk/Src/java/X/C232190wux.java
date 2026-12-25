package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayAccount;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCOfflinePayData;

/* renamed from: X.0wux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232190wux implements Parcelable.Creator<AIGCOfflinePayData> {
    @Override // android.os.Parcelable.Creator
    public final AIGCOfflinePayData createFromParcel(Parcel parcel) {
        AIPayUsageInfo aIPayUsageInfo = (AIPayUsageInfo) parcel.readParcelable(AIGCOfflinePayData.class.getClassLoader());
        AIPayUsageInfo aIPayUsageInfo2 = (AIPayUsageInfo) parcel.readParcelable(AIGCOfflinePayData.class.getClassLoader());
        AIPayAccount aIPayAccount = (AIPayAccount) parcel.readParcelable(AIGCOfflinePayData.class.getClassLoader());
        Boolean boolValueOf = null;
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        long j = parcel.readLong();
        String string = parcel.readString();
        boolean z = parcel.readInt() != 0;
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new AIGCOfflinePayData(aIPayUsageInfo, aIPayUsageInfo2, aIPayAccount, lValueOf, j, string, z, boolValueOf, (AIPayEntranceInfo) parcel.readParcelable(AIGCOfflinePayData.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final AIGCOfflinePayData[] newArray(int i) {
        return new AIGCOfflinePayData[i];
    }
}
