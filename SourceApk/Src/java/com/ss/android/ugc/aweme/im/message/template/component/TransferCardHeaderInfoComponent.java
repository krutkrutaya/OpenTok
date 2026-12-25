package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C283071Zni;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TransferCardHeaderInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TransferCardHeaderInfoComponent implements BaseComponent<C283071Zni> {
    public static final Parcelable.Creator<TransferCardHeaderInfoComponent> CREATOR = new Parcelable.Creator<TransferCardHeaderInfoComponent>() { // from class: X.1Znl
        @Override // android.os.Parcelable.Creator
        public final TransferCardHeaderInfoComponent createFromParcel(Parcel parcel) {
            return new TransferCardHeaderInfoComponent((TextComponent) (parcel.readInt() == 0 ? null : TextComponent.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TransferCardHeaderInfoComponent[] newArray(int i) {
            return new TransferCardHeaderInfoComponent[i];
        }
    };
    public final String leadingIcon;
    public final String leadingIconDark;
    public final TextComponent titleInfo;
    public final String trailingIcon;
    public final String trailingIconDark;

    public TransferCardHeaderInfoComponent() {
        this(null, "", "", "", "");
    }

    public TransferCardHeaderInfoComponent(TextComponent textComponent, String str, String str2, String str3, String str4) {
        this.titleInfo = textComponent;
        this.leadingIcon = str;
        this.trailingIcon = str2;
        this.leadingIconDark = str3;
        this.trailingIconDark = str4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TransferCardHeaderInfoComponent)) {
            return false;
        }
        TransferCardHeaderInfoComponent transferCardHeaderInfoComponent = (TransferCardHeaderInfoComponent) obj;
        return Intrinsics.LJI(this.titleInfo, transferCardHeaderInfoComponent.titleInfo) && Intrinsics.LJI(this.leadingIcon, transferCardHeaderInfoComponent.leadingIcon) && Intrinsics.LJI(this.trailingIcon, transferCardHeaderInfoComponent.trailingIcon) && Intrinsics.LJI(this.leadingIconDark, transferCardHeaderInfoComponent.leadingIconDark) && Intrinsics.LJI(this.trailingIconDark, transferCardHeaderInfoComponent.trailingIconDark);
    }

    public final int hashCode() {
        TextComponent textComponent = this.titleInfo;
        return ((((((((textComponent == null ? 0 : textComponent.hashCode()) * 31) + this.leadingIcon.hashCode()) * 31) + this.trailingIcon.hashCode()) * 31) + this.leadingIconDark.hashCode()) * 31) + this.trailingIconDark.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TransferCardHeaderInfoComponent(titleInfo=");
        sbLIZ.append(this.titleInfo);
        sbLIZ.append(", leadingIcon=");
        sbLIZ.append(this.leadingIcon);
        sbLIZ.append(", trailingIcon=");
        sbLIZ.append(this.trailingIcon);
        sbLIZ.append(", leadingIconDark=");
        sbLIZ.append(this.leadingIconDark);
        sbLIZ.append(", trailingIconDark=");
        sbLIZ.append(this.trailingIconDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        TextComponent textComponent = this.titleInfo;
        if (textComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textComponent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.leadingIcon);
        parcel.writeString(this.trailingIcon);
        parcel.writeString(this.leadingIconDark);
        parcel.writeString(this.trailingIconDark);
    }
}
