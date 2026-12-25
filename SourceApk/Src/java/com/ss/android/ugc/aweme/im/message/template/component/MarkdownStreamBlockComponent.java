package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.1YQi;
import X.C297861UNc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MarkdownStreamBlockComponent;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MarkdownStreamBlockComponent implements BaseComponent<1YQi> {
    public final String text;
    public static final C297861UNc Companion = new Object() { // from class: X.1UNc
    };
    public static final Parcelable.Creator<MarkdownStreamBlockComponent> CREATOR = new Parcelable.Creator<MarkdownStreamBlockComponent>() { // from class: X.1UNb
        @Override // android.os.Parcelable.Creator
        public final MarkdownStreamBlockComponent createFromParcel(Parcel parcel) {
            return new MarkdownStreamBlockComponent(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MarkdownStreamBlockComponent[] newArray(int i) {
            return new MarkdownStreamBlockComponent[i];
        }
    };
    public static final 02zH<MarkdownStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(201));

    public MarkdownStreamBlockComponent() {
        this(0);
    }

    public /* synthetic */ MarkdownStreamBlockComponent(int i) {
        this("");
    }

    public MarkdownStreamBlockComponent(String str) {
        this.text = str;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MarkdownStreamBlockComponent) && Intrinsics.LJI(this.text, ((MarkdownStreamBlockComponent) obj).text);
    }

    public final int hashCode() {
        return this.text.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownStreamBlockComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
    }
}
