package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.1YR0;
import X.C297901UNg;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.TextStreamBlockComponent;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TextStreamBlockComponent implements BaseComponent<1YR0> {
    public final String text;
    public static final C297901UNg Companion = new Object() { // from class: X.1UNg
    };
    public static final Parcelable.Creator<TextStreamBlockComponent> CREATOR = new Parcelable.Creator<TextStreamBlockComponent>() { // from class: X.1UNf
        @Override // android.os.Parcelable.Creator
        public final TextStreamBlockComponent createFromParcel(Parcel parcel) {
            return new TextStreamBlockComponent(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextStreamBlockComponent[] newArray(int i) {
            return new TextStreamBlockComponent[i];
        }
    };
    public static final 02zH<TextStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(204));

    public TextStreamBlockComponent() {
        this(0);
    }

    public /* synthetic */ TextStreamBlockComponent(int i) {
        this("");
    }

    public TextStreamBlockComponent(String str) {
        this.text = str;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TextStreamBlockComponent) && Intrinsics.LJI(this.text, ((TextStreamBlockComponent) obj).text);
    }

    public final int hashCode() {
        return this.text.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStreamBlockComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
    }
}
