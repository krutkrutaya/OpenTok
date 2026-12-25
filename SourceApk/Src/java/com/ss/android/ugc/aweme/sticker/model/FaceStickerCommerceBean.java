package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class FaceStickerCommerceBean implements Parcelable {
    public static final Parcelable.Creator<FaceStickerCommerceBean> CREATOR = new Parcelable.Creator<FaceStickerCommerceBean>() { // from class: X.0wyb
        @Override // android.os.Parcelable.Creator
        public final FaceStickerCommerceBean createFromParcel(Parcel parcel) {
            return new FaceStickerCommerceBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FaceStickerCommerceBean[] newArray(int i) {
            return new FaceStickerCommerceBean[i];
        }
    };

    @03EW("commerce_sticker_buy_text")
    public String commerceStickerBuyText;

    @03EW("commerce_sticker_open_url")
    public String commerceStickerOpenUrl;

    @03EW("commerce_sticker_type")
    public int commerceStickerType;

    @03EW("commerce_sticker_web_url")
    public String commerceStickerWebUrl;

    public FaceStickerCommerceBean(Parcel parcel) {
        this.commerceStickerWebUrl = parcel.readString();
        this.commerceStickerOpenUrl = parcel.readString();
        this.commerceStickerBuyText = parcel.readString();
        this.commerceStickerType = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.commerceStickerWebUrl);
        parcel.writeString(this.commerceStickerOpenUrl);
        parcel.writeString(this.commerceStickerBuyText);
        parcel.writeInt(this.commerceStickerType);
    }
}
