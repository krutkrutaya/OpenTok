package com.ss.android.ugc.aweme.im.message.template.card.infocard;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.EnumC283421ZoH;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.CardButtonType;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CardButtonType implements BaseComponent<EnumC283421ZoH> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CardButtonType[] $VALUES;
    public static final CardButtonType CLICKABLE_TEXT;
    public static final Parcelable.Creator<CardButtonType> CREATOR;
    public static final CardButtonType DEFAULT;
    public final int value;

    static {
        CardButtonType cardButtonType = new CardButtonType("DEFAULT", 0, EnumC283421ZoH.DEFAULT.getValue());
        DEFAULT = cardButtonType;
        CardButtonType cardButtonType2 = new CardButtonType("CLICKABLE_TEXT", 1, EnumC283421ZoH.CLICKABLE_TEXT.getValue());
        CLICKABLE_TEXT = cardButtonType2;
        CardButtonType[] cardButtonTypeArr = {cardButtonType, cardButtonType2};
        $VALUES = cardButtonTypeArr;
        $ENTRIES = new 02yl(cardButtonTypeArr);
        CREATOR = new Parcelable.Creator<CardButtonType>() { // from class: X.1ZoM
            @Override // android.os.Parcelable.Creator
            public final CardButtonType createFromParcel(Parcel parcel) {
                return CardButtonType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CardButtonType[] newArray(int i) {
                return new CardButtonType[i];
            }
        };
    }

    public CardButtonType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<CardButtonType> getEntries() {
        return $ENTRIES;
    }

    public static CardButtonType valueOf(String str) {
        return (CardButtonType) 07Xq.LIZ(CardButtonType.class, str);
    }

    public static CardButtonType[] values() {
        return (CardButtonType[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC283421ZoH m1444toProto() {
        return EnumC283421ZoH.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
