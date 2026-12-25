package com.ss.android.ugc.aweme.creative.model.record;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.LayoutPlayerType;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LayoutPlayerType implements Serializable, Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LayoutPlayerType[] $VALUES;
    public static final Parcelable.Creator<LayoutPlayerType> CREATOR;
    public static final LayoutPlayerType NLE;
    public static final LayoutPlayerType SYS;

    @03EW("player_type")
    public final String value;

    static {
        LayoutPlayerType layoutPlayerType = new LayoutPlayerType("NLE", 0, "nle");
        NLE = layoutPlayerType;
        LayoutPlayerType layoutPlayerType2 = new LayoutPlayerType("SYS", 1, "sys");
        SYS = layoutPlayerType2;
        LayoutPlayerType[] layoutPlayerTypeArr = {layoutPlayerType, layoutPlayerType2};
        $VALUES = layoutPlayerTypeArr;
        $ENTRIES = new 02yl(layoutPlayerTypeArr);
        CREATOR = new Parcelable.Creator<LayoutPlayerType>() { // from class: X.0Ieo
            @Override // android.os.Parcelable.Creator
            public final LayoutPlayerType createFromParcel(Parcel parcel) {
                return LayoutPlayerType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final LayoutPlayerType[] newArray(int i) {
                return new LayoutPlayerType[i];
            }
        };
    }

    public LayoutPlayerType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<LayoutPlayerType> getEntries() {
        return $ENTRIES;
    }

    public static LayoutPlayerType valueOf(String str) {
        return (LayoutPlayerType) 07Xq.LIZ(LayoutPlayerType.class, str);
    }

    public static LayoutPlayerType[] values() {
        return (LayoutPlayerType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getValue() {
        return this.value;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
