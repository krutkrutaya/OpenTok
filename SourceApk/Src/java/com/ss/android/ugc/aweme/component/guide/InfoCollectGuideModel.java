package com.ss.android.ugc.aweme.component.guide;

import X.03EW;
import X.C247391G5t;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InfoCollectGuideModel implements Parcelable {

    @03EW("after_payment_agreement")
    public final String agreement;

    @03EW("after_payment_enable_btn")
    public final String enableBtn;

    @03EW("has_close_action")
    public final String hasCloseAction;

    @03EW("after_payment_host")
    public final String host;

    @03EW("after_payment_image_dark")
    public final String imageDark;

    @03EW("after_payment_image_light")
    public final String imageLight;

    @03EW("after_payment_instruction")
    public final String instruction;

    @03EW("is_full_screen")
    public final String isFullScreen;

    @03EW("after_payment_merchant_id")
    public final String merchantId;

    @03EW("after_payment_merchant_user_id")
    public final String merchantUserId;

    @03EW("after_payment_scene")
    public final String scene;

    @03EW("after_payment_skip_btn")
    public final String skipBtn;

    @03EW("skipable")
    public final String skipable;

    @03EW("after_payment_source")
    public final String source;

    @03EW("after_payment_theme")
    public final String theme;

    @03EW("after_payment_title")
    public final String title;

    @03EW("after_payment_token")
    public final String token;
    public static final C247391G5t Companion = new Object() { // from class: X.1G5t
    };
    public static final Parcelable.Creator<InfoCollectGuideModel> CREATOR = new Parcelable.Creator<InfoCollectGuideModel>() { // from class: X.1G5s
        @Override // android.os.Parcelable.Creator
        public final InfoCollectGuideModel createFromParcel(Parcel parcel) {
            return new InfoCollectGuideModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InfoCollectGuideModel[] newArray(int i) {
            return new InfoCollectGuideModel[i];
        }
    };

    public InfoCollectGuideModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.title = str;
        this.instruction = str2;
        this.enableBtn = str3;
        this.skipBtn = str4;
        this.agreement = str5;
        this.source = str6;
        this.theme = str7;
        this.scene = str8;
        this.merchantId = str9;
        this.merchantUserId = str10;
        this.host = str11;
        this.token = str12;
        this.imageLight = str13;
        this.imageDark = str14;
        this.isFullScreen = str15;
        this.hasCloseAction = str16;
        this.skipable = str17;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.instruction);
        parcel.writeString(this.enableBtn);
        parcel.writeString(this.skipBtn);
        parcel.writeString(this.agreement);
        parcel.writeString(this.source);
        parcel.writeString(this.theme);
        parcel.writeString(this.scene);
        parcel.writeString(this.merchantId);
        parcel.writeString(this.merchantUserId);
        parcel.writeString(this.host);
        parcel.writeString(this.token);
        parcel.writeString(this.imageLight);
        parcel.writeString(this.imageDark);
        parcel.writeString(this.isFullScreen);
        parcel.writeString(this.hasCloseAction);
        parcel.writeString(this.skipable);
    }
}
