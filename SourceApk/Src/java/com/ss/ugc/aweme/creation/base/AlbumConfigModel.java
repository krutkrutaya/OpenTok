package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.EnumC148780av0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumUIConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumConfigModel> CREATOR = new Parcelable.Creator<AlbumConfigModel>() { // from class: X.0avS
        @Override // android.os.Parcelable.Creator
        public final AlbumConfigModel createFromParcel(Parcel parcel) {
            return new AlbumConfigModel((AlbumMediaConfigModel) parcel.readParcelable(AlbumConfigModel.class.getClassLoader()), (AlbumSelectionConfigModel) parcel.readParcelable(AlbumConfigModel.class.getClassLoader()), (AlbumUIConfigModel) parcel.readParcelable(AlbumConfigModel.class.getClassLoader()), parcel.readInt() != 0 ? (EnumC148780av0) 07Xq.LIZ(EnumC148780av0.class, parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumConfigModel[] newArray(int i) {
            return new AlbumConfigModel[i];
        }
    };

    @03EW("default_tab")
    public EnumC148780av0 defaultTab;

    @03EW("media_config")
    public AlbumMediaConfigModel mediaConfig;

    @03EW("selection_config")
    public AlbumSelectionConfigModel selectionConfig;

    @03EW("ui_config")
    public AlbumUIConfigModel uiConfig;

    public AlbumConfigModel() {
        this(null, null, null, null);
    }

    public AlbumConfigModel(AlbumMediaConfigModel albumMediaConfigModel, AlbumSelectionConfigModel albumSelectionConfigModel, AlbumUIConfigModel albumUIConfigModel, EnumC148780av0 enumC148780av0) {
        this.mediaConfig = albumMediaConfigModel;
        this.selectionConfig = albumSelectionConfigModel;
        this.uiConfig = albumUIConfigModel;
        this.defaultTab = enumC148780av0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final EnumC148780av0 getDefaultTab() {
        return this.defaultTab;
    }

    public final AlbumMediaConfigModel getMediaConfig() {
        return this.mediaConfig;
    }

    public final AlbumSelectionConfigModel getSelectionConfig() {
        return this.selectionConfig;
    }

    public final AlbumUIConfigModel getUiConfig() {
        return this.uiConfig;
    }

    public final void setDefaultTab(EnumC148780av0 enumC148780av0) {
        this.defaultTab = enumC148780av0;
    }

    public final void setMediaConfig(AlbumMediaConfigModel albumMediaConfigModel) {
        this.mediaConfig = albumMediaConfigModel;
    }

    public final void setSelectionConfig(AlbumSelectionConfigModel albumSelectionConfigModel) {
        this.selectionConfig = albumSelectionConfigModel;
    }

    public final void setUiConfig(AlbumUIConfigModel albumUIConfigModel) {
        this.uiConfig = albumUIConfigModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mediaConfig, i);
        parcel.writeParcelable(this.selectionConfig, i);
        parcel.writeParcelable(this.uiConfig, i);
        EnumC148780av0 enumC148780av0 = this.defaultTab;
        if (enumC148780av0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC148780av0.name());
        }
    }
}
