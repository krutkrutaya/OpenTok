package com.ss.android.ugc.aweme.creative.model.common;

import X.03EW;
import X.0ISw;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LogPbBean implements Parcelable, Serializable {
    public static final Parcelable.Creator<LogPbBean> CREATOR = new 0ISw();

    @03EW("impr_id")
    public String imprId;

    public LogPbBean() {
        this(null);
    }

    public LogPbBean(String str) {
        this.imprId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getImprId() {
        return this.imprId;
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.imprId);
    }
}
