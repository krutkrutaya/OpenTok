package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0HyF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PostLandingModel implements Parcelable {
    public static final Parcelable.Creator<PostLandingModel> CREATOR = new 0HyF();

    @0Fll
    public transient Bundle backBundle;

    @0Fll
    public boolean backByClearTop;

    @0Fll
    public String backUrl;

    @0Fll
    public boolean includeDraft;

    @0Fll
    public boolean landingBack;

    @0Fll
    public boolean showSharePopupAfterPublish;

    public PostLandingModel() {
        this(false, 63);
    }

    public /* synthetic */ PostLandingModel(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0, null, (i & 8) != 0 ? new Bundle() : null, false, false);
    }

    public PostLandingModel(boolean z, boolean z2, String str, Bundle bundle, boolean z3, boolean z4) {
        this.landingBack = z;
        this.showSharePopupAfterPublish = z2;
        this.backUrl = str;
        this.backBundle = bundle;
        this.includeDraft = z3;
        this.backByClearTop = z4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.landingBack ? 1 : 0);
        parcel.writeInt(this.showSharePopupAfterPublish ? 1 : 0);
        parcel.writeString(this.backUrl);
        parcel.writeBundle(this.backBundle);
        parcel.writeInt(this.includeDraft ? 1 : 0);
        parcel.writeInt(this.backByClearTop ? 1 : 0);
    }
}
