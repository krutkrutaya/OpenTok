package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordEffectFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.RecordFeatureConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class RecordFeatureConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordFeatureConfigModel> CREATOR = new Parcelable.Creator<RecordFeatureConfigModel>() { // from class: X.0dN7
        @Override // android.os.Parcelable.Creator
        public final RecordFeatureConfigModel createFromParcel(Parcel parcel) {
            return new RecordFeatureConfigModel((RecordEffectFeatureConfigModel) parcel.readParcelable(RecordFeatureConfigModel.class.getClassLoader()), parcel.readParcelable(RecordFeatureConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final RecordFeatureConfigModel[] newArray(int i) {
            return new RecordFeatureConfigModel[i];
        }
    };

    @03EW("effect_config")
    public RecordEffectFeatureConfigModel effectConfig;

    @03EW("layout_config")
    public RecordLayoutFeatureConfigModel layoutConfig;

    public RecordFeatureConfigModel() {
        this(null, null);
    }

    public RecordFeatureConfigModel(RecordEffectFeatureConfigModel recordEffectFeatureConfigModel, RecordLayoutFeatureConfigModel recordLayoutFeatureConfigModel) {
        this.effectConfig = recordEffectFeatureConfigModel;
        this.layoutConfig = recordLayoutFeatureConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final RecordEffectFeatureConfigModel getEffectConfig() {
        return this.effectConfig;
    }

    public final RecordLayoutFeatureConfigModel getLayoutConfig() {
        return this.layoutConfig;
    }

    public final void setEffectConfig(RecordEffectFeatureConfigModel recordEffectFeatureConfigModel) {
        this.effectConfig = recordEffectFeatureConfigModel;
    }

    public final void setLayoutConfig(RecordLayoutFeatureConfigModel recordLayoutFeatureConfigModel) {
        this.layoutConfig = recordLayoutFeatureConfigModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.effectConfig, i);
        parcel.writeParcelable(this.layoutConfig, i);
    }
}
