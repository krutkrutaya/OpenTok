package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.LinkText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LinkText implements Parcelable {
    public static final Parcelable.Creator<LinkText> CREATOR = new Parcelable.Creator<LinkText>() { // from class: X.0k3h
        @Override // android.os.Parcelable.Creator
        public final LinkText createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LinkText(string, string2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final LinkText[] newArray(int i) {
            return new LinkText[i];
        }
    };

    @03EW("is_third_party_link")
    public final Boolean isThirdPartyLink;

    @03EW("link")
    public final String link;

    @03EW("text")
    public final String text;

    public LinkText() {
        this(null, null, null);
    }

    public LinkText(String str, String str2, Boolean bool) {
        this.text = str;
        this.link = str2;
        this.isThirdPartyLink = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkText)) {
            return false;
        }
        LinkText linkText = (LinkText) obj;
        return Intrinsics.LJI(this.text, linkText.text) && Intrinsics.LJI(this.link, linkText.link) && Intrinsics.LJI(this.isThirdPartyLink, linkText.isThirdPartyLink);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.link;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isThirdPartyLink;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkText(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", isThirdPartyLink=");
        sbLIZ.append(this.isThirdPartyLink);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.text);
        parcel.writeString(this.link);
        Boolean bool = this.isThirdPartyLink;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
