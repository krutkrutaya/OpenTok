package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C1UN3;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamStatusComponent implements BaseComponent<C1UN3> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StreamStatusComponent[] $VALUES;
    public static final Parcelable.Creator<StreamStatusComponent> CREATOR;
    public static final StreamStatusComponent ERROR;
    public static final StreamStatusComponent FINISH;
    public static final StreamStatusComponent INTERRUPT;
    public static final StreamStatusComponent START;
    public static final StreamStatusComponent UNKNOWN;
    public static final StreamStatusComponent WAIT;
    public final int value;

    static {
        StreamStatusComponent streamStatusComponent = new StreamStatusComponent("UNKNOWN", 0, C1UN3.STREAM_STATUS_UNKNOWN.getValue());
        UNKNOWN = streamStatusComponent;
        StreamStatusComponent streamStatusComponent2 = new StreamStatusComponent("START", 1, C1UN3.STREAM_STATUS_START.getValue());
        START = streamStatusComponent2;
        StreamStatusComponent streamStatusComponent3 = new StreamStatusComponent("WAIT", 2, C1UN3.STREAM_STATUS_WAIT.getValue());
        WAIT = streamStatusComponent3;
        StreamStatusComponent streamStatusComponent4 = new StreamStatusComponent("FINISH", 3, C1UN3.STREAM_STATUS_FINISH.getValue());
        FINISH = streamStatusComponent4;
        StreamStatusComponent streamStatusComponent5 = new StreamStatusComponent("ERROR", 4, C1UN3.STREAM_STATUS_ERROR.getValue());
        ERROR = streamStatusComponent5;
        StreamStatusComponent streamStatusComponent6 = new StreamStatusComponent("INTERRUPT", 5, C1UN3.STREAM_STATUS_INTERRUPT.getValue());
        INTERRUPT = streamStatusComponent6;
        StreamStatusComponent[] streamStatusComponentArr = {streamStatusComponent, streamStatusComponent2, streamStatusComponent3, streamStatusComponent4, streamStatusComponent5, streamStatusComponent6};
        $VALUES = streamStatusComponentArr;
        $ENTRIES = new 02yl(streamStatusComponentArr);
        CREATOR = new Parcelable.Creator<StreamStatusComponent>() { // from class: X.1UN1
            @Override // android.os.Parcelable.Creator
            public final StreamStatusComponent createFromParcel(Parcel parcel) {
                return StreamStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StreamStatusComponent[] newArray(int i) {
                return new StreamStatusComponent[i];
            }
        };
    }

    public StreamStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StreamStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static StreamStatusComponent valueOf(String str) {
        return (StreamStatusComponent) 07Xq.LIZ(StreamStatusComponent.class, str);
    }

    public static StreamStatusComponent[] values() {
        return (StreamStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C1UN3 m77toProto() {
        return C1UN3.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
