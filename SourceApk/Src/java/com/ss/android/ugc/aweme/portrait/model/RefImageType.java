package com.ss.android.ugc.aweme.portrait.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RefImageType implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ RefImageType[] $VALUES;
    public static final Parcelable.Creator<RefImageType> CREATOR;
    public static final RefImageType NONE;
    public static final RefImageType PRESET;
    public static final RefImageType USER_UPLOAD;
    public final int value;

    static {
        RefImageType refImageType = new RefImageType("NONE", 0, 0);
        NONE = refImageType;
        RefImageType refImageType2 = new RefImageType("USER_UPLOAD", 1, 1);
        USER_UPLOAD = refImageType2;
        RefImageType refImageType3 = new RefImageType("PRESET", 2, 2);
        PRESET = refImageType3;
        RefImageType[] refImageTypeArr = {refImageType, refImageType2, refImageType3};
        $VALUES = refImageTypeArr;
        $ENTRIES = new 02yl(refImageTypeArr);
        CREATOR = new Parcelable.Creator<RefImageType>() { // from class: X.1UVi
            @Override // android.os.Parcelable.Creator
            public final RefImageType createFromParcel(Parcel parcel) {
                return RefImageType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final RefImageType[] newArray(int i) {
                return new RefImageType[i];
            }
        };
    }

    public RefImageType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<RefImageType> getEntries() {
        return $ENTRIES;
    }

    public static RefImageType valueOf(String str) {
        return (RefImageType) 07Xq.LIZ(RefImageType.class, str);
    }

    public static RefImageType[] values() {
        return (RefImageType[]) $VALUES.clone();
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
