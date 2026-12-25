package com.ss.android.ugc.aweme.api.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.api.model.AnchorIcon;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnchorIcon implements Parcelable {
    public static final Parcelable.Creator<AnchorIcon> CREATOR = new Parcelable.Creator<AnchorIcon>() { // from class: X.1RpS
        @Override // android.os.Parcelable.Creator
        public final AnchorIcon createFromParcel(Parcel parcel) {
            return new AnchorIcon(parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final AnchorIcon[] newArray(int i) {
            return new AnchorIcon[i];
        }
    };

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public ArrayList<String> urlList;

    public AnchorIcon() {
        this(null, null);
    }

    public AnchorIcon(String str, ArrayList<String> arrayList) {
        this.uri = str;
        this.urlList = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        parcel.writeStringList(this.urlList);
    }
}
