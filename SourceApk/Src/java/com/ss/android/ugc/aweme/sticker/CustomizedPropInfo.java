package com.ss.android.ugc.aweme.sticker;

import X.C1PZB;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.CustomizedPropInfo;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CustomizedPropInfo implements Serializable, Parcelable {
    public static final C1PZB CREATOR = new Parcelable.Creator<CustomizedPropInfo>() { // from class: X.1PZB
        @Override // android.os.Parcelable.Creator
        public final CustomizedPropInfo createFromParcel(Parcel parcel) {
            return new CustomizedPropInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CustomizedPropInfo[] newArray(int i) {
            return new CustomizedPropInfo[i];
        }
    };
    public String businessExtra;
    public String customizedPropIconPath;
    public String customizedPropId;
    public String customizedPropPath;
    public String diyType;
    public String templatePropId;

    public CustomizedPropInfo() {
    }

    public CustomizedPropInfo(Parcel parcel) {
        this();
        this.templatePropId = parcel.readString();
        this.customizedPropId = parcel.readString();
        this.customizedPropIconPath = parcel.readString();
        this.customizedPropPath = parcel.readString();
        this.diyType = parcel.readString();
        this.businessExtra = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Object getBusinessExtra(String str) {
        String str2 = this.businessExtra;
        if (str2 == null) {
            return null;
        }
        try {
            return new JSONObject(str2).opt(str);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String getBusinessExtra() {
        return this.businessExtra;
    }

    public final String getCustomizedPropIconPath() {
        return this.customizedPropIconPath;
    }

    public final String getCustomizedPropId() {
        return this.customizedPropId;
    }

    public final String getCustomizedPropPath() {
        return this.customizedPropPath;
    }

    public final String getDiyType() {
        return this.diyType;
    }

    public final String getTemplatePropId() {
        return this.templatePropId;
    }

    public final void setBusinessExtra(String str) {
        this.businessExtra = str;
    }

    public final void setCustomizedPropIconPath(String str) {
        this.customizedPropIconPath = str;
    }

    public final void setCustomizedPropId(String str) {
        this.customizedPropId = str;
    }

    public final void setCustomizedPropPath(String str) {
        this.customizedPropPath = str;
    }

    public final void setDiyType(String str) {
        this.diyType = str;
    }

    public final void setTemplatePropId(String str) {
        this.templatePropId = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templatePropId);
        parcel.writeString(this.customizedPropId);
        parcel.writeString(this.customizedPropIconPath);
        parcel.writeString(this.customizedPropPath);
        parcel.writeString(this.diyType);
        parcel.writeString(this.businessExtra);
    }
}
