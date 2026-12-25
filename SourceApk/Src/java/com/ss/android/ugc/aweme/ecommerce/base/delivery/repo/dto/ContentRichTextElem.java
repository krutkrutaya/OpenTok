package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import X.C0kFT;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ContentPopup;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ContentRichTextElem;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ContentRichTextElem implements Parcelable {

    @03EW("popup")
    public final ContentPopup popup;

    @03EW("text")
    public final String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;
    public static final C0kFT Companion = new Object() { // from class: X.0kFT
    };
    public static final Parcelable.Creator<ContentRichTextElem> CREATOR = new Parcelable.Creator<ContentRichTextElem>() { // from class: X.0kFS
        @Override // android.os.Parcelable.Creator
        public final ContentRichTextElem createFromParcel(Parcel parcel) {
            return new ContentRichTextElem(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? ContentPopup.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ContentRichTextElem[] newArray(int i) {
            return new ContentRichTextElem[i];
        }
    };
    public static final int $stable = 8;

    public ContentRichTextElem() {
        this(null, null, null);
    }

    public ContentRichTextElem(Integer num, String str, ContentPopup contentPopup) {
        this.type = num;
        this.text = str;
        this.popup = contentPopup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentRichTextElem)) {
            return false;
        }
        ContentRichTextElem contentRichTextElem = (ContentRichTextElem) obj;
        return Intrinsics.LJI(this.type, contentRichTextElem.type) && Intrinsics.LJI(this.text, contentRichTextElem.text) && Intrinsics.LJI(this.popup, contentRichTextElem.popup);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ContentPopup contentPopup = this.popup;
        return iHashCode2 + (contentPopup != null ? contentPopup.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentRichTextElem(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", popup=");
        sbLIZ.append(this.popup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.text);
        ContentPopup contentPopup = this.popup;
        if (contentPopup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            contentPopup.writeToParcel(parcel, i);
        }
    }
}
