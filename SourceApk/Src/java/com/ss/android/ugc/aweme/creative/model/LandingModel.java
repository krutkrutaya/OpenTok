package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandingModel implements Parcelable {
    public static final Parcelable.Creator<LandingModel> CREATOR = new Parcelable.Creator<LandingModel>() { // from class: X.0Hvl
        @Override // android.os.Parcelable.Creator
        public final LandingModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LandingModel(string, string2, boolValueOf, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final LandingModel[] newArray(int i) {
            return new LandingModel[i];
        }
    };

    @03EW("landing_come_from")
    public String dataComeFrom;

    @03EW("default_landing_create_tab")
    public boolean defaultLandingCreateTab;

    @0Fll
    public boolean fromAlbumNav;

    @03EW("landing_is_from_external_link")
    public Boolean isFromExternalLink;

    @03EW("landing_tab")
    public String landingTab;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public LandingModel() {
        boolean z = false;
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z, z, 31, 0 == true ? 1 : 0);
    }

    public LandingModel(String str, String str2, Boolean bool, boolean z, boolean z2) {
        this.landingTab = str;
        this.dataComeFrom = str2;
        this.isFromExternalLink = bool;
        this.defaultLandingCreateTab = z;
        this.fromAlbumNav = z2;
    }

    public /* synthetic */ LandingModel(String str, String str2, Boolean bool, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) == 0 ? bool : null, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.landingTab);
        parcel.writeString(this.dataComeFrom);
        Boolean bool = this.isFromExternalLink;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeInt(this.defaultLandingCreateTab ? 1 : 0);
        parcel.writeInt(this.fromAlbumNav ? 1 : 0);
    }
}
