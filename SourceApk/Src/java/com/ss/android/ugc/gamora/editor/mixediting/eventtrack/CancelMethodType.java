package com.ss.android.ugc.gamora.editor.mixediting.eventtrack;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.gamora.editor.mixediting.eventtrack.CancelMethodType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CancelMethodType implements Parcelable {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ CancelMethodType[] $VALUES;
    public static final CancelMethodType CANCEL;
    public static final Parcelable.Creator<CancelMethodType> CREATOR;
    public static final CancelMethodType EMPTY;
    public final String description;

    static {
        CancelMethodType cancelMethodType = new CancelMethodType("CANCEL", 0, "cancel");
        CANCEL = cancelMethodType;
        CancelMethodType cancelMethodType2 = new CancelMethodType("EMPTY", 1, "empty");
        EMPTY = cancelMethodType2;
        CancelMethodType[] cancelMethodTypeArr = {cancelMethodType, cancelMethodType2};
        $VALUES = cancelMethodTypeArr;
        $ENTRIES = new C757902yl(cancelMethodTypeArr);
        CREATOR = new Parcelable.Creator<CancelMethodType>() { // from class: X.1HLO
            @Override // android.os.Parcelable.Creator
            public final CancelMethodType createFromParcel(Parcel parcel) {
                return CancelMethodType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CancelMethodType[] newArray(int i) {
                return new CancelMethodType[i];
            }
        };
    }

    public CancelMethodType(String str, int i, String str2) {
        this.description = str2;
    }

    public static InterfaceC757802yk<CancelMethodType> getEntries() {
        return $ENTRIES;
    }

    public static CancelMethodType valueOf(String str) {
        return (CancelMethodType) 07Xq.LIZ(CancelMethodType.class, str);
    }

    public static CancelMethodType[] values() {
        return (CancelMethodType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getDescription() {
        return this.description;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
