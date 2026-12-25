package com.ss.android.ugc.aweme.commerce.tools.tcm;

import X.03EW;
import X.0dhf;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TCMPostPageSubmitTextModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TCMPostPageSubmitTextModel> CREATOR = new 0dhf();

    @03EW("submit_button")
    public String submitButtonText;

    @03EW("submit_title")
    public String submitTitleText;

    public TCMPostPageSubmitTextModel() {
        this(null, null);
    }

    public TCMPostPageSubmitTextModel(String str) {
        this(str, null);
    }

    public TCMPostPageSubmitTextModel(String str, String str2) {
        this.submitTitleText = str;
        this.submitButtonText = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getSubmitButtonText() {
        return this.submitButtonText;
    }

    public final String getSubmitTitleText() {
        return this.submitTitleText;
    }

    public final void setSubmitButtonText(String str) {
        this.submitButtonText = str;
    }

    public final void setSubmitTitleText(String str) {
        this.submitTitleText = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.submitTitleText);
        parcel.writeString(this.submitButtonText);
    }
}
