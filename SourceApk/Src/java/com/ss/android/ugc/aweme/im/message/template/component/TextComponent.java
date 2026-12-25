package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C0I81;
import X.C0I83;
import X.C80450I8d;
import X.C80490I8h;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextComponent implements BaseComponent<C80450I8d> {
    public final String receiverStarlingKey;
    public final String senderStarlingKey;
    public final String text;
    public static final C0I81 Companion = new C0I81();
    public static final Parcelable.Creator<TextComponent> CREATOR = new Parcelable.Creator<TextComponent>() { // from class: X.0I82
        @Override // android.os.Parcelable.Creator
        public final TextComponent createFromParcel(Parcel parcel) {
            return new TextComponent(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextComponent[] newArray(int i) {
            return new TextComponent[i];
        }
    };
    public static final 02zH<TextComponent> EMPTY_TEXT_COMPONENT$delegate = 02zF.LIZJ(new C0I83());

    public TextComponent(String str, String str2, String str3) {
        this.text = str;
        this.senderStarlingKey = str2;
        this.receiverStarlingKey = str3;
    }

    public final C80450I8d LIZ() {
        C80490I8h c80490I8h = new C80490I8h();
        c80490I8h.LIZLLL = this.text;
        c80490I8h.LJ = this.senderStarlingKey;
        c80490I8h.LJFF = this.receiverStarlingKey;
        return c80490I8h.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextComponent)) {
            return false;
        }
        TextComponent textComponent = (TextComponent) obj;
        return Intrinsics.LJI(this.text, textComponent.text) && Intrinsics.LJI(this.senderStarlingKey, textComponent.senderStarlingKey) && Intrinsics.LJI(this.receiverStarlingKey, textComponent.receiverStarlingKey);
    }

    public final int hashCode() {
        int iHashCode = this.text.hashCode() * 31;
        String str = this.senderStarlingKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.receiverStarlingKey;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextComponent(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", senderStarlingKey=");
        sbLIZ.append(this.senderStarlingKey);
        sbLIZ.append(", receiverStarlingKey=");
        sbLIZ.append(this.receiverStarlingKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.senderStarlingKey);
        parcel.writeString(this.receiverStarlingKey);
    }
}
