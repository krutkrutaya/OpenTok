package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.EnumC297931UNj;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamBlockTypeComponent implements BaseComponent<EnumC297931UNj> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StreamBlockTypeComponent[] $VALUES;
    public static final Parcelable.Creator<StreamBlockTypeComponent> CREATOR;
    public static final StreamBlockTypeComponent IMAGE;
    public static final StreamBlockTypeComponent MARKDOWN;
    public static final StreamBlockTypeComponent MUSIC;
    public static final StreamBlockTypeComponent OPTION;
    public static final StreamBlockTypeComponent TEXT;
    public static final StreamBlockTypeComponent TODO;
    public static final StreamBlockTypeComponent UNKNOWN;
    public static final StreamBlockTypeComponent UPLOAD;
    public final int value;

    static {
        StreamBlockTypeComponent streamBlockTypeComponent = new StreamBlockTypeComponent("UNKNOWN", 0, EnumC297931UNj.STREAM_BLOCK_TYPE_UNKNOWN.getValue());
        UNKNOWN = streamBlockTypeComponent;
        StreamBlockTypeComponent streamBlockTypeComponent2 = new StreamBlockTypeComponent("TEXT", 1, EnumC297931UNj.STREAM_BLOCK_TYPE_TEXT.getValue());
        TEXT = streamBlockTypeComponent2;
        StreamBlockTypeComponent streamBlockTypeComponent3 = new StreamBlockTypeComponent("IMAGE", 2, EnumC297931UNj.STREAM_BLOCK_TYPE_IMAGE.getValue());
        IMAGE = streamBlockTypeComponent3;
        StreamBlockTypeComponent streamBlockTypeComponent4 = new StreamBlockTypeComponent("MARKDOWN", 3, EnumC297931UNj.STREAM_BLOCK_TYPE_MARKDOWN.getValue());
        MARKDOWN = streamBlockTypeComponent4;
        StreamBlockTypeComponent streamBlockTypeComponent5 = new StreamBlockTypeComponent("OPTION", 4, EnumC297931UNj.STREAM_BLOCK_TYPE_OPTION.getValue());
        OPTION = streamBlockTypeComponent5;
        StreamBlockTypeComponent streamBlockTypeComponent6 = new StreamBlockTypeComponent("UPLOAD", 5, EnumC297931UNj.STREAM_BLOCK_TYPE_UPLOAD.getValue());
        UPLOAD = streamBlockTypeComponent6;
        StreamBlockTypeComponent streamBlockTypeComponent7 = new StreamBlockTypeComponent("TODO", 6, EnumC297931UNj.STREAM_BLOCK_TYPE_TODO.getValue());
        TODO = streamBlockTypeComponent7;
        StreamBlockTypeComponent streamBlockTypeComponent8 = new StreamBlockTypeComponent("MUSIC", 7, EnumC297931UNj.STREAM_BLOCK_TYPE_MUSIC.getValue());
        MUSIC = streamBlockTypeComponent8;
        StreamBlockTypeComponent[] streamBlockTypeComponentArr = {streamBlockTypeComponent, streamBlockTypeComponent2, streamBlockTypeComponent3, streamBlockTypeComponent4, streamBlockTypeComponent5, streamBlockTypeComponent6, streamBlockTypeComponent7, streamBlockTypeComponent8};
        $VALUES = streamBlockTypeComponentArr;
        $ENTRIES = new 02yl(streamBlockTypeComponentArr);
        CREATOR = new Parcelable.Creator<StreamBlockTypeComponent>() { // from class: X.1UNk
            @Override // android.os.Parcelable.Creator
            public final StreamBlockTypeComponent createFromParcel(Parcel parcel) {
                return StreamBlockTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StreamBlockTypeComponent[] newArray(int i) {
                return new StreamBlockTypeComponent[i];
            }
        };
    }

    public StreamBlockTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StreamBlockTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static StreamBlockTypeComponent valueOf(String str) {
        return (StreamBlockTypeComponent) 07Xq.LIZ(StreamBlockTypeComponent.class, str);
    }

    public static StreamBlockTypeComponent[] values() {
        return (StreamBlockTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC297931UNj m75toProto() {
        return EnumC297931UNj.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
