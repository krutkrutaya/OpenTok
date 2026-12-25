package com.ss.android.ugc.aweme.im.message.template.card;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.EnumC282951ZnW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StickerSetCardStatusComponent implements BaseComponent<EnumC282951ZnW> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ StickerSetCardStatusComponent[] $VALUES;
    public static final Parcelable.Creator<StickerSetCardStatusComponent> CREATOR;
    public static final StickerSetCardStatusComponent DELETED;
    public static final StickerSetCardStatusComponent LIVE;
    public static final StickerSetCardStatusComponent UNKNOWN;
    public final int value;

    static {
        StickerSetCardStatusComponent stickerSetCardStatusComponent = new StickerSetCardStatusComponent("UNKNOWN", 0, EnumC282951ZnW.STICKER_SET_CARD_STATUS_UNKNOWN.getValue());
        UNKNOWN = stickerSetCardStatusComponent;
        StickerSetCardStatusComponent stickerSetCardStatusComponent2 = new StickerSetCardStatusComponent("LIVE", 1, EnumC282951ZnW.STICKER_SET_CARD_STATUS_LIVE.getValue());
        LIVE = stickerSetCardStatusComponent2;
        StickerSetCardStatusComponent stickerSetCardStatusComponent3 = new StickerSetCardStatusComponent("DELETED", 2, EnumC282951ZnW.STICKER_SET_CARD_STATUS_DELETED.getValue());
        DELETED = stickerSetCardStatusComponent3;
        StickerSetCardStatusComponent[] stickerSetCardStatusComponentArr = {stickerSetCardStatusComponent, stickerSetCardStatusComponent2, stickerSetCardStatusComponent3};
        $VALUES = stickerSetCardStatusComponentArr;
        $ENTRIES = new 02yl(stickerSetCardStatusComponentArr);
        CREATOR = new Parcelable.Creator<StickerSetCardStatusComponent>() { // from class: X.1ZnX
            @Override // android.os.Parcelable.Creator
            public final StickerSetCardStatusComponent createFromParcel(Parcel parcel) {
                return StickerSetCardStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final StickerSetCardStatusComponent[] newArray(int i) {
                return new StickerSetCardStatusComponent[i];
            }
        };
    }

    public StickerSetCardStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<StickerSetCardStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static StickerSetCardStatusComponent valueOf(String str) {
        return (StickerSetCardStatusComponent) 07Xq.LIZ(StickerSetCardStatusComponent.class, str);
    }

    public static StickerSetCardStatusComponent[] values() {
        return (StickerSetCardStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC282951ZnW m1442toProto() {
        EnumC282951ZnW enumC282951ZnWFromValue = EnumC282951ZnW.fromValue(this.value);
        return enumC282951ZnWFromValue == null ? EnumC282951ZnW.STICKER_SET_CARD_STATUS_UNKNOWN : enumC282951ZnWFromValue;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
