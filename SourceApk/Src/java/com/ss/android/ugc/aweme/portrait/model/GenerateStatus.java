package com.ss.android.ugc.aweme.portrait.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.GenerateStatus;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GenerateStatus implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ GenerateStatus[] $VALUES;
    public static final GenerateStatus APPLIED;
    public static final Parcelable.Creator<GenerateStatus> CREATOR;
    public static final GenerateStatus FAILED;
    public static final GenerateStatus GENERATING;
    public static final GenerateStatus NOT_START;
    public static final GenerateStatus SUCCESS;
    public final int value;

    static {
        GenerateStatus generateStatus = new GenerateStatus("NOT_START", 0, -1);
        NOT_START = generateStatus;
        GenerateStatus generateStatus2 = new GenerateStatus("FAILED", 1, 0);
        FAILED = generateStatus2;
        GenerateStatus generateStatus3 = new GenerateStatus("SUCCESS", 2, 1);
        SUCCESS = generateStatus3;
        GenerateStatus generateStatus4 = new GenerateStatus("GENERATING", 3, 2);
        GENERATING = generateStatus4;
        GenerateStatus generateStatus5 = new GenerateStatus("APPLIED", 4, 3);
        APPLIED = generateStatus5;
        GenerateStatus[] generateStatusArr = {generateStatus, generateStatus2, generateStatus3, generateStatus4, generateStatus5};
        $VALUES = generateStatusArr;
        $ENTRIES = new 02yl(generateStatusArr);
        CREATOR = new Parcelable.Creator<GenerateStatus>() { // from class: X.1UVf
            @Override // android.os.Parcelable.Creator
            public final GenerateStatus createFromParcel(Parcel parcel) {
                return GenerateStatus.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final GenerateStatus[] newArray(int i) {
                return new GenerateStatus[i];
            }
        };
    }

    public GenerateStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<GenerateStatus> getEntries() {
        return $ENTRIES;
    }

    public static GenerateStatus valueOf(String str) {
        return (GenerateStatus) 07Xq.LIZ(GenerateStatus.class, str);
    }

    public static GenerateStatus[] values() {
        return (GenerateStatus[]) $VALUES.clone();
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
