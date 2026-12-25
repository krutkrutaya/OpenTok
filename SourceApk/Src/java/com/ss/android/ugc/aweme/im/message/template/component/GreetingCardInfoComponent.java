package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.1ZpA;
import X.1ZpF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.GreetingCardInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GreetingCardInfoComponent implements BaseComponent<1ZpA> {
    public static final Parcelable.Creator<GreetingCardInfoComponent> CREATOR = new Parcelable.Creator<GreetingCardInfoComponent>() { // from class: X.1XI7
        @Override // android.os.Parcelable.Creator
        public final GreetingCardInfoComponent createFromParcel(Parcel parcel) {
            return new GreetingCardInfoComponent(parcel.readString(), parcel.readString(), parcel.readString(), 1ZpF.valueOf(parcel.readString()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final GreetingCardInfoComponent[] newArray(int i) {
            return new GreetingCardInfoComponent[i];
        }
    };
    public final String contentText;
    public final String festiveId;
    public final String receiverText;
    public final String senderText;
    public final 1ZpF status;

    public GreetingCardInfoComponent(String str, String str2, String str3, 1ZpF r4, String str4) {
        this.senderText = str;
        this.receiverText = str2;
        this.contentText = str3;
        this.festiveId = str4;
        this.status = r4;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GreetingCardInfoComponent)) {
            return false;
        }
        GreetingCardInfoComponent greetingCardInfoComponent = (GreetingCardInfoComponent) obj;
        return Intrinsics.LJI(this.senderText, greetingCardInfoComponent.senderText) && Intrinsics.LJI(this.receiverText, greetingCardInfoComponent.receiverText) && Intrinsics.LJI(this.contentText, greetingCardInfoComponent.contentText) && Intrinsics.LJI(this.festiveId, greetingCardInfoComponent.festiveId) && this.status == greetingCardInfoComponent.status;
    }

    public final int hashCode() {
        return (((((((this.senderText.hashCode() * 31) + this.receiverText.hashCode()) * 31) + this.contentText.hashCode()) * 31) + this.festiveId.hashCode()) * 31) + this.status.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GreetingCardInfoComponent(senderText=");
        sbLIZ.append(this.senderText);
        sbLIZ.append(", receiverText=");
        sbLIZ.append(this.receiverText);
        sbLIZ.append(", contentText=");
        sbLIZ.append(this.contentText);
        sbLIZ.append(", festiveId=");
        sbLIZ.append(this.festiveId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.senderText);
        parcel.writeString(this.receiverText);
        parcel.writeString(this.contentText);
        parcel.writeString(this.festiveId);
        parcel.writeString(this.status.name());
    }
}
