package com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.CustomizeYourExperienceCommonContentStruct;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CustomizeYourExperienceCommonContentStruct implements Parcelable {
    public static final Parcelable.Creator<CustomizeYourExperienceCommonContentStruct> CREATOR = new Parcelable.Creator<CustomizeYourExperienceCommonContentStruct>() { // from class: X.1a2X
        @Override // android.os.Parcelable.Creator
        public final CustomizeYourExperienceCommonContentStruct createFromParcel(Parcel parcel) {
            return new CustomizeYourExperienceCommonContentStruct(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CustomizeYourExperienceCommonContentStruct[] newArray(int i) {
            return new CustomizeYourExperienceCommonContentStruct[i];
        }
    };

    @03EW("generic_desc")
    public final String generic_desc;

    @03EW("generic_title")
    public final String generic_title;

    @03EW("personalized_desc")
    public final String personalized_desc;

    @03EW("personalized_link")
    public final String personalized_link;

    @03EW("personalized_link_text")
    public final String personalized_link_text;

    @03EW("personalized_off_tiktok_desc")
    public final String personalized_off_tiktok_desc;

    @03EW("personalized_off_tiktok_title")
    public final String personalized_off_tiktok_title;

    @03EW("personalized_title")
    public final String personalized_title;

    @03EW("title")
    public final String title;

    public CustomizeYourExperienceCommonContentStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.title = str;
        this.personalized_title = str2;
        this.personalized_desc = str3;
        this.personalized_link = str4;
        this.personalized_link_text = str5;
        this.generic_title = str6;
        this.generic_desc = str7;
        this.personalized_off_tiktok_title = str8;
        this.personalized_off_tiktok_desc = str9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.personalized_title);
        parcel.writeString(this.personalized_desc);
        parcel.writeString(this.personalized_link);
        parcel.writeString(this.personalized_link_text);
        parcel.writeString(this.generic_title);
        parcel.writeString(this.generic_desc);
        parcel.writeString(this.personalized_off_tiktok_title);
        parcel.writeString(this.personalized_off_tiktok_desc);
    }
}
