package com.ss.android.ugc.aweme.creative.model.record;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaSource;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LayoutMediaSource implements Serializable, Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ LayoutMediaSource[] $VALUES;
    public static final LayoutMediaSource CAPTURE;
    public static final Parcelable.Creator<LayoutMediaSource> CREATOR;
    public static final LayoutMediaSource UPLOAD;

    @03EW("media_source")
    public final int value;

    static {
        LayoutMediaSource layoutMediaSource = new LayoutMediaSource("CAPTURE", 0, 0);
        CAPTURE = layoutMediaSource;
        LayoutMediaSource layoutMediaSource2 = new LayoutMediaSource("UPLOAD", 1, 1);
        UPLOAD = layoutMediaSource2;
        LayoutMediaSource[] layoutMediaSourceArr = {layoutMediaSource, layoutMediaSource2};
        $VALUES = layoutMediaSourceArr;
        $ENTRIES = new 02yl(layoutMediaSourceArr);
        CREATOR = new Parcelable.Creator<LayoutMediaSource>() { // from class: X.0Ig0
            @Override // android.os.Parcelable.Creator
            public final LayoutMediaSource createFromParcel(Parcel parcel) {
                return LayoutMediaSource.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final LayoutMediaSource[] newArray(int i) {
                return new LayoutMediaSource[i];
            }
        };
    }

    public LayoutMediaSource(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<LayoutMediaSource> getEntries() {
        return $ENTRIES;
    }

    public static LayoutMediaSource valueOf(String str) {
        return (LayoutMediaSource) 07Xq.LIZ(LayoutMediaSource.class, str);
    }

    public static LayoutMediaSource[] values() {
        return (LayoutMediaSource[]) $VALUES.clone();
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
