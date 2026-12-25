package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dHL;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class PublishConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishConfigModel> CREATOR = new 0dHL();

    @03EW("flow_config")
    public PublishFlowConfigModel flowConfig;

    @03EW("hide")
    public Boolean hide;

    @03EW("ui_config")
    public PublishUIConfigModel uiConfig;

    public PublishConfigModel() {
        this(null, null, null);
    }

    public PublishConfigModel(Boolean bool, PublishUIConfigModel publishUIConfigModel, PublishFlowConfigModel publishFlowConfigModel) {
        this.hide = bool;
        this.uiConfig = publishUIConfigModel;
        this.flowConfig = publishFlowConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final PublishFlowConfigModel getFlowConfig() {
        return this.flowConfig;
    }

    public final Boolean getHide() {
        return this.hide;
    }

    public final PublishUIConfigModel getUiConfig() {
        return this.uiConfig;
    }

    public final void setFlowConfig(PublishFlowConfigModel publishFlowConfigModel) {
        this.flowConfig = publishFlowConfigModel;
    }

    public final void setHide(Boolean bool) {
        this.hide = bool;
    }

    public final void setUiConfig(PublishUIConfigModel publishUIConfigModel) {
        this.uiConfig = publishUIConfigModel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.hide;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeParcelable(this.uiConfig, i);
        parcel.writeParcelable(this.flowConfig, i);
    }
}
