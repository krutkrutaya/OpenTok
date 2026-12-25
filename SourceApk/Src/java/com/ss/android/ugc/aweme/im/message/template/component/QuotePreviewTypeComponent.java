package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0I7K;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.QuotePreviewTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class QuotePreviewTypeComponent implements BaseComponent<C0I7K> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ QuotePreviewTypeComponent[] $VALUES;
    public static final Parcelable.Creator<QuotePreviewTypeComponent> CREATOR;
    public static final QuotePreviewTypeComponent PICTURE;
    public static final QuotePreviewTypeComponent TEXT;
    public final int value;

    static {
        QuotePreviewTypeComponent quotePreviewTypeComponent = new QuotePreviewTypeComponent("TEXT", 0, C0I7K.TEXT.getValue());
        TEXT = quotePreviewTypeComponent;
        QuotePreviewTypeComponent quotePreviewTypeComponent2 = new QuotePreviewTypeComponent("PICTURE", 1, C0I7K.PICTURE.getValue());
        PICTURE = quotePreviewTypeComponent2;
        QuotePreviewTypeComponent[] quotePreviewTypeComponentArr = {quotePreviewTypeComponent, quotePreviewTypeComponent2};
        $VALUES = quotePreviewTypeComponentArr;
        $ENTRIES = new 02yl(quotePreviewTypeComponentArr);
        CREATOR = new Parcelable.Creator<QuotePreviewTypeComponent>() { // from class: X.0I5G
            @Override // android.os.Parcelable.Creator
            public final QuotePreviewTypeComponent createFromParcel(Parcel parcel) {
                return QuotePreviewTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final QuotePreviewTypeComponent[] newArray(int i) {
                return new QuotePreviewTypeComponent[i];
            }
        };
    }

    public QuotePreviewTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<QuotePreviewTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static QuotePreviewTypeComponent valueOf(String str) {
        return (QuotePreviewTypeComponent) 07Xq.LIZ(QuotePreviewTypeComponent.class, str);
    }

    public static QuotePreviewTypeComponent[] values() {
        return (QuotePreviewTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C0I7K m72toProto() {
        return C0I7K.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
