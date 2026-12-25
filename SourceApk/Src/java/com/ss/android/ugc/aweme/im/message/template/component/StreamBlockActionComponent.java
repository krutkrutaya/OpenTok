package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C1UNK;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockActionComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamBlockActionComponent implements BaseComponent<C1UNK> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StreamBlockActionComponent[] $VALUES;
    public static final StreamBlockActionComponent ADD;
    public static final Parcelable.Creator<StreamBlockActionComponent> CREATOR;
    public static final StreamBlockActionComponent UNKNOWN;
    public static final StreamBlockActionComponent UPDATE;
    public final int value;

    static {
        StreamBlockActionComponent streamBlockActionComponent = new StreamBlockActionComponent("UNKNOWN", 0, C1UNK.STREAM_BLOCK_ACTION_UNKNOWN.getValue());
        UNKNOWN = streamBlockActionComponent;
        StreamBlockActionComponent streamBlockActionComponent2 = new StreamBlockActionComponent("ADD", 1, C1UNK.STREAM_BLOCK_ACTION_ADD.getValue());
        ADD = streamBlockActionComponent2;
        StreamBlockActionComponent streamBlockActionComponent3 = new StreamBlockActionComponent("UPDATE", 2, C1UNK.STREAM_BLOCK_ACTION_UPDATE.getValue());
        UPDATE = streamBlockActionComponent3;
        StreamBlockActionComponent[] streamBlockActionComponentArr = {streamBlockActionComponent, streamBlockActionComponent2, streamBlockActionComponent3};
        $VALUES = streamBlockActionComponentArr;
        $ENTRIES = new 02yl(streamBlockActionComponentArr);
        CREATOR = new Parcelable.Creator<StreamBlockActionComponent>() { // from class: X.1UNL
            @Override // android.os.Parcelable.Creator
            public final StreamBlockActionComponent createFromParcel(Parcel parcel) {
                return StreamBlockActionComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StreamBlockActionComponent[] newArray(int i) {
                return new StreamBlockActionComponent[i];
            }
        };
    }

    public StreamBlockActionComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StreamBlockActionComponent> getEntries() {
        return $ENTRIES;
    }

    public static StreamBlockActionComponent valueOf(String str) {
        return (StreamBlockActionComponent) 07Xq.LIZ(StreamBlockActionComponent.class, str);
    }

    public static StreamBlockActionComponent[] values() {
        return (StreamBlockActionComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C1UNK m74toProto() {
        return C1UNK.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
