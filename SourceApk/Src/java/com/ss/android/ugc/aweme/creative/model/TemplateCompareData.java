package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0cXD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TemplateCompareData implements Parcelable {
    public static final Parcelable.Creator<TemplateCompareData> CREATOR = new 0cXD();

    @0Fll
    public String failFlag;

    @0Fll
    public String productPath;

    @0Fll
    public String successFlag;

    public TemplateCompareData() {
        this("", "", "");
    }

    public TemplateCompareData(String str, String str2, String str3) {
        this.productPath = str;
        this.successFlag = str2;
        this.failFlag = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productPath);
        parcel.writeString(this.successFlag);
        parcel.writeString(this.failFlag);
    }
}
