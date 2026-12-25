package com.ss.android.ugc.aweme.api.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import com.ss.android.ugc.aweme.api.model.AnchorIcon;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnchorCell implements Parcelable {
    public static final Parcelable.Creator<AnchorCell> CREATOR = new Parcelable.Creator<AnchorCell>() { // from class: X.1Re0
        @Override // android.os.Parcelable.Creator
        public final AnchorCell createFromParcel(Parcel parcel) {
            return new AnchorCell(parcel.readString(), parcel.readInt() == 0 ? null : AnchorIcon.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AnchorCell[] newArray(int i) {
            return new AnchorCell[i];
        }
    };

    @03EW("extra")
    public String extra;

    @03EW("icon")
    public AnchorIcon icon;

    @03EW("id")
    public String id;
    public boolean isEditable;

    @03EW("sub_title")
    public String subTitle;

    @03EW("title")
    public String title;
    public int type;

    @03EW("schema_url")
    public String url;

    public AnchorCell() {
        this(null, null, null, null, null, null, -100, false);
    }

    public AnchorCell(String str, AnchorIcon anchorIcon, String str2, String str3, String str4, String str5, int i, boolean z) {
        this.id = str;
        this.icon = anchorIcon;
        this.title = str2;
        this.subTitle = str3;
        this.url = str4;
        this.extra = str5;
        this.type = i;
        this.isEditable = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof AnchorCell) {
            return TextUtils.equals(this.id, ((AnchorCell) obj).id);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.id;
        if (str == null) {
            str = "";
        }
        return CastIntegerProtector.valueOf(str).hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        AnchorIcon anchorIcon = this.icon;
        if (anchorIcon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            anchorIcon.writeToParcel(parcel, i);
        }
        parcel.writeString(this.title);
        parcel.writeString(this.subTitle);
        parcel.writeString(this.url);
        parcel.writeString(this.extra);
        parcel.writeInt(this.type);
        parcel.writeInt(this.isEditable ? 1 : 0);
    }
}
