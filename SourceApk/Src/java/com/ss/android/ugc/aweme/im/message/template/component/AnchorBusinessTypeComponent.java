package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C121160Jms;
import X.EnumC120970JmZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorBusinessTypeComponent implements BaseComponent<EnumC120970JmZ> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AnchorBusinessTypeComponent[] $VALUES;
    public static final AnchorBusinessTypeComponent ANCHOR_POI;
    public static final AnchorBusinessTypeComponent ANCHOR_UNKNOWN;
    public static final Parcelable.Creator<AnchorBusinessTypeComponent> CREATOR;
    public static final C121160Jms Companion;
    public final int value;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Jms] */
    static {
        AnchorBusinessTypeComponent anchorBusinessTypeComponent = new AnchorBusinessTypeComponent("ANCHOR_UNKNOWN", 0, EnumC120970JmZ.ANCHOR_UNKNOWN.getValue());
        ANCHOR_UNKNOWN = anchorBusinessTypeComponent;
        AnchorBusinessTypeComponent anchorBusinessTypeComponent2 = new AnchorBusinessTypeComponent("ANCHOR_POI", 1, EnumC120970JmZ.ANCHOR_POI.getValue());
        ANCHOR_POI = anchorBusinessTypeComponent2;
        AnchorBusinessTypeComponent[] anchorBusinessTypeComponentArr = {anchorBusinessTypeComponent, anchorBusinessTypeComponent2};
        $VALUES = anchorBusinessTypeComponentArr;
        $ENTRIES = new 02yl(anchorBusinessTypeComponentArr);
        Companion = new Object() { // from class: X.0Jms
        };
        CREATOR = new Parcelable.Creator<AnchorBusinessTypeComponent>() { // from class: X.0Jmt
            @Override // android.os.Parcelable.Creator
            public final AnchorBusinessTypeComponent createFromParcel(Parcel parcel) {
                return AnchorBusinessTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AnchorBusinessTypeComponent[] newArray(int i) {
                return new AnchorBusinessTypeComponent[i];
            }
        };
    }

    public AnchorBusinessTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AnchorBusinessTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static AnchorBusinessTypeComponent valueOf(String str) {
        return (AnchorBusinessTypeComponent) 07Xq.LIZ(AnchorBusinessTypeComponent.class, str);
    }

    public static AnchorBusinessTypeComponent[] values() {
        return (AnchorBusinessTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC120970JmZ m68toProto() {
        return EnumC120970JmZ.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
