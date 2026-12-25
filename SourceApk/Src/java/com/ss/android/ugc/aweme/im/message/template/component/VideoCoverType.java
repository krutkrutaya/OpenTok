package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0I4T;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VideoCoverType implements BaseComponent<C0I4T> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ VideoCoverType[] $VALUES;
    public static final Parcelable.Creator<VideoCoverType> CREATOR;
    public static final VideoCoverType INVALID;
    public static final VideoCoverType LIVE;
    public static final VideoCoverType VIDEO;
    public final int value;

    static {
        VideoCoverType videoCoverType = new VideoCoverType("INVALID", 0, -1);
        INVALID = videoCoverType;
        VideoCoverType videoCoverType2 = new VideoCoverType("VIDEO", 1, C0I4T.Video.getValue());
        VIDEO = videoCoverType2;
        VideoCoverType videoCoverType3 = new VideoCoverType("LIVE", 2, C0I4T.Live.getValue());
        LIVE = videoCoverType3;
        VideoCoverType[] videoCoverTypeArr = {videoCoverType, videoCoverType2, videoCoverType3};
        $VALUES = videoCoverTypeArr;
        $ENTRIES = new 02yl(videoCoverTypeArr);
        CREATOR = new Parcelable.Creator<VideoCoverType>() { // from class: X.0I4y
            @Override // android.os.Parcelable.Creator
            public final VideoCoverType createFromParcel(Parcel parcel) {
                return VideoCoverType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final VideoCoverType[] newArray(int i) {
                return new VideoCoverType[i];
            }
        };
    }

    public VideoCoverType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<VideoCoverType> getEntries() {
        return $ENTRIES;
    }

    public static VideoCoverType valueOf(String str) {
        return (VideoCoverType) 07Xq.LIZ(VideoCoverType.class, str);
    }

    public static VideoCoverType[] values() {
        return (VideoCoverType[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C0I4T m78toProto() {
        return C0I4T.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
