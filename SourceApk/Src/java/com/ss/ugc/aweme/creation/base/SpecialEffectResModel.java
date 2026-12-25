package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dIm;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SpecialEffectResModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<SpecialEffectResModel> CREATOR = new 0dIm();

    @03EW("allow_res_failure")
    public Boolean allowResFailure;

    @03EW("dependency_info")
    public DependencyInfo dependencyInfo;

    @03EW("effect_id")
    public String effectId;

    public SpecialEffectResModel() {
        this(null, "", null);
    }

    public SpecialEffectResModel(DependencyInfo dependencyInfo, String str, Boolean bool) {
        this.dependencyInfo = dependencyInfo;
        this.effectId = str;
        this.allowResFailure = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getAllowResFailure() {
        return this.allowResFailure;
    }

    public final DependencyInfo getDependencyInfo() {
        return this.dependencyInfo;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final void setAllowResFailure(Boolean bool) {
        this.allowResFailure = bool;
    }

    public final void setDependencyInfo(DependencyInfo dependencyInfo) {
        this.dependencyInfo = dependencyInfo;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.dependencyInfo, i);
        parcel.writeString(this.effectId);
        Boolean bool = this.allowResFailure;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
