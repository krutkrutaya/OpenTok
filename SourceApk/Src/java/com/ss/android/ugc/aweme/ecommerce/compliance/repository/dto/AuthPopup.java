package com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AuthPopup;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.LinkRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AuthPopup implements Parcelable {
    public static final Parcelable.Creator<AuthPopup> CREATOR = new Parcelable.Creator<AuthPopup>() { // from class: X.1O43
        @Override // android.os.Parcelable.Creator
        public final AuthPopup createFromParcel(Parcel parcel) {
            return new AuthPopup(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (LinkRichText) (parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final AuthPopup[] newArray(int i) {
            return new AuthPopup[i];
        }
    };

    @03EW("btn_agree")
    public final String btnAgree;

    @03EW("btn_continue")
    public final String btnContinue;

    @03EW("btn_disagree")
    public final String btnDisagree;

    @03EW("content")
    public final LinkRichText content;

    @03EW("title")
    public final String title;

    public AuthPopup() {
        this(null, null, null, null, null);
    }

    public AuthPopup(String str, String str2, String str3, String str4, LinkRichText linkRichText) {
        this.title = str;
        this.btnAgree = str2;
        this.btnDisagree = str3;
        this.btnContinue = str4;
        this.content = linkRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthPopup)) {
            return false;
        }
        AuthPopup authPopup = (AuthPopup) obj;
        return Intrinsics.LJI(this.title, authPopup.title) && Intrinsics.LJI(this.btnAgree, authPopup.btnAgree) && Intrinsics.LJI(this.btnDisagree, authPopup.btnDisagree) && Intrinsics.LJI(this.btnContinue, authPopup.btnContinue) && Intrinsics.LJI(this.content, authPopup.content);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.btnAgree;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.btnDisagree;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.btnContinue;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        LinkRichText linkRichText = this.content;
        return iHashCode4 + (linkRichText != null ? linkRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthPopup(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", btnAgree=");
        sbLIZ.append(this.btnAgree);
        sbLIZ.append(", btnDisagree=");
        sbLIZ.append(this.btnDisagree);
        sbLIZ.append(", btnContinue=");
        sbLIZ.append(this.btnContinue);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.btnAgree);
        parcel.writeString(this.btnDisagree);
        parcel.writeString(this.btnContinue);
        LinkRichText linkRichText = this.content;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
    }
}
