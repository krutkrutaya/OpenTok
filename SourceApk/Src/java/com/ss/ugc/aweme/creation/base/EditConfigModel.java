package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.1T03;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class EditConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditConfigModel> CREATOR = new 1T03();

    @03EW("canvas_composer")
    public CanvasComposer canvasComposer;

    @03EW("edit_resources")
    public EditResourceModel editResources;

    @03EW("feature_config")
    public EditFeatureConfigModel featureConfig;

    @03EW("flow_config")
    public EditFlowConfigModel flowConfig;

    @03EW("hide")
    public Boolean hide;

    @03EW("photomode_composer")
    public PhotoModeComposer photomodeComposer;

    @03EW("stickerConfigModel")
    public StickerConfigModel stickerconfigmodel;

    @03EW("ui_config")
    public EditUIConfigModel uiConfig;

    @03EW("video_group_composer")
    public VideoGroupComposer videoGroupComposer;

    public EditConfigModel() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public EditConfigModel(StickerConfigModel stickerConfigModel, Boolean bool, EditUIConfigModel editUIConfigModel, EditFeatureConfigModel editFeatureConfigModel, EditFlowConfigModel editFlowConfigModel, EditResourceModel editResourceModel, PhotoModeComposer photoModeComposer, CanvasComposer canvasComposer, VideoGroupComposer videoGroupComposer) {
        this.stickerconfigmodel = stickerConfigModel;
        this.hide = bool;
        this.uiConfig = editUIConfigModel;
        this.featureConfig = editFeatureConfigModel;
        this.flowConfig = editFlowConfigModel;
        this.editResources = editResourceModel;
        this.photomodeComposer = photoModeComposer;
        this.canvasComposer = canvasComposer;
        this.videoGroupComposer = videoGroupComposer;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final CanvasComposer getCanvasComposer() {
        return this.canvasComposer;
    }

    public final EditResourceModel getEditResources() {
        return this.editResources;
    }

    public final EditFeatureConfigModel getFeatureConfig() {
        return this.featureConfig;
    }

    public final EditFlowConfigModel getFlowConfig() {
        return this.flowConfig;
    }

    public final Boolean getHide() {
        return this.hide;
    }

    public final PhotoModeComposer getPhotomodeComposer() {
        return this.photomodeComposer;
    }

    public final StickerConfigModel getStickerconfigmodel() {
        return this.stickerconfigmodel;
    }

    public final EditUIConfigModel getUiConfig() {
        return this.uiConfig;
    }

    public final VideoGroupComposer getVideoGroupComposer() {
        return this.videoGroupComposer;
    }

    public final void setCanvasComposer(CanvasComposer canvasComposer) {
        this.canvasComposer = canvasComposer;
    }

    public final void setEditResources(EditResourceModel editResourceModel) {
        this.editResources = editResourceModel;
    }

    public final void setFeatureConfig(EditFeatureConfigModel editFeatureConfigModel) {
        this.featureConfig = editFeatureConfigModel;
    }

    public final void setFlowConfig(EditFlowConfigModel editFlowConfigModel) {
        this.flowConfig = editFlowConfigModel;
    }

    public final void setHide(Boolean bool) {
        this.hide = bool;
    }

    public final void setPhotomodeComposer(PhotoModeComposer photoModeComposer) {
        this.photomodeComposer = photoModeComposer;
    }

    public final void setStickerconfigmodel(StickerConfigModel stickerConfigModel) {
        this.stickerconfigmodel = stickerConfigModel;
    }

    public final void setUiConfig(EditUIConfigModel editUIConfigModel) {
        this.uiConfig = editUIConfigModel;
    }

    public final void setVideoGroupComposer(VideoGroupComposer videoGroupComposer) {
        this.videoGroupComposer = videoGroupComposer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.stickerconfigmodel, i);
        Boolean bool = this.hide;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeParcelable(this.uiConfig, i);
        parcel.writeParcelable(this.featureConfig, i);
        parcel.writeParcelable(this.flowConfig, i);
        parcel.writeParcelable(this.editResources, i);
        parcel.writeParcelable(this.photomodeComposer, i);
        parcel.writeParcelable(this.canvasComposer, i);
        parcel.writeParcelable(this.videoGroupComposer, i);
    }
}
