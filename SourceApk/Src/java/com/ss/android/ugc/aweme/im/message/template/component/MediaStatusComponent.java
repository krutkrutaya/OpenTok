package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.EnumC281811Zlg;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MediaStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MediaStatusComponent implements BaseComponent<EnumC281811Zlg> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MediaStatusComponent[] $VALUES;
    public static final Parcelable.Creator<MediaStatusComponent> CREATOR;
    public static final MediaStatusComponent FAILED;
    public static final MediaStatusComponent PROCESSING;
    public static final MediaStatusComponent READY;
    public static final MediaStatusComponent UNKNOWN;
    public final int value;

    static {
        MediaStatusComponent mediaStatusComponent = new MediaStatusComponent("UNKNOWN", 0, EnumC281811Zlg.MEDIA_STATUS_UNKNOWN.getValue());
        UNKNOWN = mediaStatusComponent;
        MediaStatusComponent mediaStatusComponent2 = new MediaStatusComponent("READY", 1, EnumC281811Zlg.MEDIA_STATUS_READY.getValue());
        READY = mediaStatusComponent2;
        MediaStatusComponent mediaStatusComponent3 = new MediaStatusComponent("PROCESSING", 2, EnumC281811Zlg.MEDIA_STATUS_PROCESSING.getValue());
        PROCESSING = mediaStatusComponent3;
        MediaStatusComponent mediaStatusComponent4 = new MediaStatusComponent("FAILED", 3, EnumC281811Zlg.MEDIA_STATUS_FAILED.getValue());
        FAILED = mediaStatusComponent4;
        MediaStatusComponent[] mediaStatusComponentArr = {mediaStatusComponent, mediaStatusComponent2, mediaStatusComponent3, mediaStatusComponent4};
        $VALUES = mediaStatusComponentArr;
        $ENTRIES = new 02yl(mediaStatusComponentArr);
        CREATOR = new Parcelable.Creator<MediaStatusComponent>() { // from class: X.1Zlm
            @Override // android.os.Parcelable.Creator
            public final MediaStatusComponent createFromParcel(Parcel parcel) {
                return MediaStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final MediaStatusComponent[] newArray(int i) {
                return new MediaStatusComponent[i];
            }
        };
    }

    public MediaStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MediaStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static MediaStatusComponent valueOf(String str) {
        return (MediaStatusComponent) 07Xq.LIZ(MediaStatusComponent.class, str);
    }

    public static MediaStatusComponent[] values() {
        return (MediaStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC281811Zlg m1448toProto() {
        return EnumC281811Zlg.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
