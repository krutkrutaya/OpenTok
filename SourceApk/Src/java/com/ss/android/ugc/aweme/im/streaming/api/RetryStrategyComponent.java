package com.ss.android.ugc.aweme.im.streaming.api;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.streaming.api.RetryStrategyComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RetryStrategyComponent implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ RetryStrategyComponent[] $VALUES;
    public static final Parcelable.Creator<RetryStrategyComponent> CREATOR;
    public static final RetryStrategyComponent FIXED_DELAY;
    public static final RetryStrategyComponent IMMEDIATE;
    public static final RetryStrategyComponent NONE;
    public final int value;

    static {
        RetryStrategyComponent retryStrategyComponent = new RetryStrategyComponent("NONE", 0, 0);
        NONE = retryStrategyComponent;
        RetryStrategyComponent retryStrategyComponent2 = new RetryStrategyComponent("IMMEDIATE", 1, 1);
        IMMEDIATE = retryStrategyComponent2;
        RetryStrategyComponent retryStrategyComponent3 = new RetryStrategyComponent("FIXED_DELAY", 2, 2);
        FIXED_DELAY = retryStrategyComponent3;
        RetryStrategyComponent[] retryStrategyComponentArr = {retryStrategyComponent, retryStrategyComponent2, retryStrategyComponent3};
        $VALUES = retryStrategyComponentArr;
        $ENTRIES = new 02yl(retryStrategyComponentArr);
        CREATOR = new Parcelable.Creator<RetryStrategyComponent>() { // from class: X.1UMi
            @Override // android.os.Parcelable.Creator
            public final RetryStrategyComponent createFromParcel(Parcel parcel) {
                return RetryStrategyComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final RetryStrategyComponent[] newArray(int i) {
                return new RetryStrategyComponent[i];
            }
        };
    }

    public RetryStrategyComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<RetryStrategyComponent> getEntries() {
        return $ENTRIES;
    }

    public static RetryStrategyComponent valueOf(String str) {
        return (RetryStrategyComponent) 07Xq.LIZ(RetryStrategyComponent.class, str);
    }

    public static RetryStrategyComponent[] values() {
        return (RetryStrategyComponent[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
