package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.1Zs7;
import X.C0I8P;
import X.C90310IeD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StickerCardFallbackInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StickerCardFallbackInfoComponent implements BaseComponent<1Zs7> {
    public final ImageComponent placeholder;
    public static final C90310IeD Companion = new Object() { // from class: X.0IeD
    };
    public static final Parcelable.Creator<StickerCardFallbackInfoComponent> CREATOR = new Parcelable.Creator<StickerCardFallbackInfoComponent>() { // from class: X.0IeE
        @Override // android.os.Parcelable.Creator
        public final StickerCardFallbackInfoComponent createFromParcel(Parcel parcel) {
            return new StickerCardFallbackInfoComponent(ImageComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StickerCardFallbackInfoComponent[] newArray(int i) {
            return new StickerCardFallbackInfoComponent[i];
        }
    };
    public static final StickerCardFallbackInfoComponent EMPTY_FALLBACK = new StickerCardFallbackInfoComponent(0);

    public StickerCardFallbackInfoComponent() {
        this(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ StickerCardFallbackInfoComponent(int i) {
        this(C0I8P.LIZ());
        ImageComponent.Companion.getClass();
    }

    public StickerCardFallbackInfoComponent(ImageComponent imageComponent) {
        this.placeholder = imageComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StickerCardFallbackInfoComponent) && Intrinsics.LJI(this.placeholder, ((StickerCardFallbackInfoComponent) obj).placeholder);
    }

    public final int hashCode() {
        return this.placeholder.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerCardFallbackInfoComponent(placeholder=");
        sbLIZ.append(this.placeholder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.placeholder.writeToParcel(parcel, i);
    }
}
