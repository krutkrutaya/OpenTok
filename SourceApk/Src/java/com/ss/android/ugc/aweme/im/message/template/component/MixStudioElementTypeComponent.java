package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C299041aeD;
import X.EnumC299011aeA;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioElementTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MixStudioElementTypeComponent implements BaseComponent<EnumC299011aeA> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MixStudioElementTypeComponent[] $VALUES;
    public static final Parcelable.Creator<MixStudioElementTypeComponent> CREATOR;
    public static final C299041aeD Companion;
    public static final MixStudioElementTypeComponent EMOJI;
    public static final MixStudioElementTypeComponent IMAGE;
    public static final MixStudioElementTypeComponent MEME;
    public static final MixStudioElementTypeComponent STICKER;
    public static final MixStudioElementTypeComponent TEXT;
    public static final MixStudioElementTypeComponent UNKNOWN;
    public final int value;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1aeD] */
    static {
        MixStudioElementTypeComponent mixStudioElementTypeComponent = new MixStudioElementTypeComponent("UNKNOWN", 0, EnumC299011aeA.ImagineStudioElementType_Unknown.getValue());
        UNKNOWN = mixStudioElementTypeComponent;
        MixStudioElementTypeComponent mixStudioElementTypeComponent2 = new MixStudioElementTypeComponent("TEXT", 1, EnumC299011aeA.ImagineStudioElementType_Text.getValue());
        TEXT = mixStudioElementTypeComponent2;
        MixStudioElementTypeComponent mixStudioElementTypeComponent3 = new MixStudioElementTypeComponent("EMOJI", 2, EnumC299011aeA.ImagineStudioElementType_Emoji.getValue());
        EMOJI = mixStudioElementTypeComponent3;
        MixStudioElementTypeComponent mixStudioElementTypeComponent4 = new MixStudioElementTypeComponent("IMAGE", 3, EnumC299011aeA.ImagineStudioElementType_Image.getValue());
        IMAGE = mixStudioElementTypeComponent4;
        MixStudioElementTypeComponent mixStudioElementTypeComponent5 = new MixStudioElementTypeComponent("MEME", 4, EnumC299011aeA.ImagineStudioElementType_Meme.getValue());
        MEME = mixStudioElementTypeComponent5;
        MixStudioElementTypeComponent mixStudioElementTypeComponent6 = new MixStudioElementTypeComponent("STICKER", 5, EnumC299011aeA.ImagineStudioElementType_Sticker.getValue());
        STICKER = mixStudioElementTypeComponent6;
        MixStudioElementTypeComponent[] mixStudioElementTypeComponentArr = {mixStudioElementTypeComponent, mixStudioElementTypeComponent2, mixStudioElementTypeComponent3, mixStudioElementTypeComponent4, mixStudioElementTypeComponent5, mixStudioElementTypeComponent6};
        $VALUES = mixStudioElementTypeComponentArr;
        $ENTRIES = new 02yl(mixStudioElementTypeComponentArr);
        Companion = new Object() { // from class: X.1aeD
        };
        CREATOR = new Parcelable.Creator<MixStudioElementTypeComponent>() { // from class: X.1aeC
            @Override // android.os.Parcelable.Creator
            public final MixStudioElementTypeComponent createFromParcel(Parcel parcel) {
                return MixStudioElementTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final MixStudioElementTypeComponent[] newArray(int i) {
                return new MixStudioElementTypeComponent[i];
            }
        };
    }

    public MixStudioElementTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<MixStudioElementTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static MixStudioElementTypeComponent valueOf(String str) {
        return (MixStudioElementTypeComponent) 07Xq.LIZ(MixStudioElementTypeComponent.class, str);
    }

    public static MixStudioElementTypeComponent[] values() {
        return (MixStudioElementTypeComponent[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.ss.android.ugc.aweme.im.message.template.component.BaseComponent
    public EnumC299011aeA toProto() {
        return EnumC299011aeA.fromValue(this.value);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
