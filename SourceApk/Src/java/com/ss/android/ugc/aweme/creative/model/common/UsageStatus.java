package com.ss.android.ugc.aweme.creative.model.common;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UsageStatus implements Parcelable {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ UsageStatus[] $VALUES;
    public static final UsageStatus CANCEL;
    public static final Parcelable.Creator<UsageStatus> CREATOR;
    public static final UsageStatus FAIL;
    public static final UsageStatus LOADING;
    public static final UsageStatus NOT_APPLY;
    public static final UsageStatus SUCCESS_APPLY;
    public static final UsageStatus SUCCESS_CANCEL;

    static {
        UsageStatus usageStatus = new UsageStatus("NOT_APPLY", 0);
        NOT_APPLY = usageStatus;
        UsageStatus usageStatus2 = new UsageStatus("LOADING", 1);
        LOADING = usageStatus2;
        UsageStatus usageStatus3 = new UsageStatus("SUCCESS_APPLY", 2);
        SUCCESS_APPLY = usageStatus3;
        UsageStatus usageStatus4 = new UsageStatus("FAIL", 3);
        FAIL = usageStatus4;
        UsageStatus usageStatus5 = new UsageStatus("SUCCESS_CANCEL", 4);
        SUCCESS_CANCEL = usageStatus5;
        UsageStatus usageStatus6 = new UsageStatus("CANCEL", 5);
        CANCEL = usageStatus6;
        UsageStatus[] usageStatusArr = {usageStatus, usageStatus2, usageStatus3, usageStatus4, usageStatus5, usageStatus6};
        $VALUES = usageStatusArr;
        $ENTRIES = new C757902yl(usageStatusArr);
        CREATOR = new Parcelable.Creator<UsageStatus>() { // from class: X.1FrG
            @Override // android.os.Parcelable.Creator
            public final UsageStatus createFromParcel(Parcel parcel) {
                return UsageStatus.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final UsageStatus[] newArray(int i) {
                return new UsageStatus[i];
            }
        };
    }

    public UsageStatus(String str, int i) {
    }

    public static InterfaceC757802yk<UsageStatus> getEntries() {
        return $ENTRIES;
    }

    public static UsageStatus valueOf(String str) {
        return (UsageStatus) 07Xq.LIZ(UsageStatus.class, str);
    }

    public static UsageStatus[] values() {
        return (UsageStatus[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
