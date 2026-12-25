package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditTemplateFeatureConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EditFeatureConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditFeatureConfigModel> CREATOR = new Parcelable.Creator<EditFeatureConfigModel>() { // from class: X.19XD
        @Override // android.os.Parcelable.Creator
        public final EditFeatureConfigModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            EditTemplateFeatureConfigModel parcelable = parcel.readParcelable(EditFeatureConfigModel.class.getClassLoader());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            } else {
                boolValueOf = null;
            }
            return new EditFeatureConfigModel(parcelable, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final EditFeatureConfigModel[] newArray(int i) {
            return new EditFeatureConfigModel[i];
        }
    };

    @03EW("disable_story_post")
    public Boolean disableStoryPost;

    @03EW("template_config")
    public EditTemplateFeatureConfigModel templateConfig;

    public EditFeatureConfigModel() {
        this(null, null);
    }

    public EditFeatureConfigModel(EditTemplateFeatureConfigModel editTemplateFeatureConfigModel, Boolean bool) {
        this.templateConfig = editTemplateFeatureConfigModel;
        this.disableStoryPost = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getDisableStoryPost() {
        return this.disableStoryPost;
    }

    public final EditTemplateFeatureConfigModel getTemplateConfig() {
        return this.templateConfig;
    }

    public final void setDisableStoryPost(Boolean bool) {
        this.disableStoryPost = bool;
    }

    public final void setTemplateConfig(EditTemplateFeatureConfigModel editTemplateFeatureConfigModel) {
        this.templateConfig = editTemplateFeatureConfigModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.templateConfig, i);
        Boolean bool = this.disableStoryPost;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
