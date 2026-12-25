package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0xx5;
import X.EnumC212550d0l;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordFlowConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class RecordFlowConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordFlowConfigModel> CREATOR = new Parcelable.Creator<RecordFlowConfigModel>() { // from class: X.0b1T
        @Override // android.os.Parcelable.Creator
        public final RecordFlowConfigModel createFromParcel(Parcel parcel) {
            return new RecordFlowConfigModel(parcel.readString(), parcel.readInt() != 0 ? (0xx5) 07Xq.LIZ(0xx5.class, parcel.readString()) : null, parcel.readInt() != 0 ? (EnumC212550d0l) 07Xq.LIZ(EnumC212550d0l.class, parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordFlowConfigModel[] newArray(int i) {
            return new RecordFlowConfigModel[i];
        }
    };

    @03EW("landing_sub_tab")
    public EnumC212550d0l landingSubTab;

    @03EW("landing_tab")
    public 0xx5 landingTab;

    @03EW("placeholder")
    public String placeholder;

    public RecordFlowConfigModel() {
        this(null, null, null);
    }

    public RecordFlowConfigModel(String str, 0xx5 r2, EnumC212550d0l enumC212550d0l) {
        this.placeholder = str;
        this.landingTab = r2;
        this.landingSubTab = enumC212550d0l;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final EnumC212550d0l getLandingSubTab() {
        return this.landingSubTab;
    }

    public final 0xx5 getLandingTab() {
        return this.landingTab;
    }

    public final String getPlaceholder() {
        return this.placeholder;
    }

    public final void setLandingSubTab(EnumC212550d0l enumC212550d0l) {
        this.landingSubTab = enumC212550d0l;
    }

    public final void setLandingTab(0xx5 r1) {
        this.landingTab = r1;
    }

    public final void setPlaceholder(String str) {
        this.placeholder = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.placeholder);
        0xx5 r0 = this.landingTab;
        if (r0 != null) {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        } else {
            parcel.writeInt(0);
        }
        EnumC212550d0l enumC212550d0l = this.landingSubTab;
        if (enumC212550d0l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC212550d0l.name());
        }
    }
}
