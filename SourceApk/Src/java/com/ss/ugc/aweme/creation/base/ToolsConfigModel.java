package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.ContentUnderstandingConfigModel;
import com.ss.ugc.aweme.creation.base.MusicRecommendConfigModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ToolsConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ToolsConfigModel> CREATOR = new Parcelable.Creator<ToolsConfigModel>() { // from class: X.1HYy
        @Override // android.os.Parcelable.Creator
        public final ToolsConfigModel createFromParcel(Parcel parcel) {
            return new ToolsConfigModel((ContentUnderstandingConfigModel) parcel.readParcelable(ToolsConfigModel.class.getClassLoader()), (MusicRecommendConfigModel) parcel.readParcelable(ToolsConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ToolsConfigModel[] newArray(int i) {
            return new ToolsConfigModel[i];
        }
    };

    @03EW("content_understanding_config_model")
    public ContentUnderstandingConfigModel contentUnderstandingConfigModel;

    @03EW("music_recommend_config_model")
    public MusicRecommendConfigModel musicRecommendConfigModel;

    public ToolsConfigModel() {
        this(null, null);
    }

    public ToolsConfigModel(ContentUnderstandingConfigModel contentUnderstandingConfigModel, MusicRecommendConfigModel musicRecommendConfigModel) {
        this.contentUnderstandingConfigModel = contentUnderstandingConfigModel;
        this.musicRecommendConfigModel = musicRecommendConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final ContentUnderstandingConfigModel getContentUnderstandingConfigModel() {
        return this.contentUnderstandingConfigModel;
    }

    public final MusicRecommendConfigModel getMusicRecommendConfigModel() {
        return this.musicRecommendConfigModel;
    }

    public final void setContentUnderstandingConfigModel(ContentUnderstandingConfigModel contentUnderstandingConfigModel) {
        this.contentUnderstandingConfigModel = contentUnderstandingConfigModel;
    }

    public final void setMusicRecommendConfigModel(MusicRecommendConfigModel musicRecommendConfigModel) {
        this.musicRecommendConfigModel = musicRecommendConfigModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.contentUnderstandingConfigModel, i);
        parcel.writeParcelable(this.musicRecommendConfigModel, i);
    }
}
