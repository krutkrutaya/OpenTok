package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dIK;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SimpleCanvasComposer implements Parcelable, Serializable {
    public static final Parcelable.Creator<SimpleCanvasComposer> CREATOR = new 0dIK();

    @03EW("canvas_center_x")
    public PointLengthInfo canvasCenterX;

    @03EW("canvas_center_y")
    public PointLengthInfo canvasCenterY;

    @03EW("canvas_height")
    public PointLengthInfo canvasHeight;

    @03EW("canvas_width")
    public PointLengthInfo canvasWidth;

    @03EW("dependency_info")
    public DependencyInfo dependencyInfo;

    @03EW("scale")
    public Float scale;

    @03EW("video")
    public ImportItemModel video;

    public SimpleCanvasComposer(DependencyInfo dependencyInfo, ImportItemModel importItemModel, Float f, PointLengthInfo pointLengthInfo, PointLengthInfo pointLengthInfo2, PointLengthInfo pointLengthInfo3, PointLengthInfo pointLengthInfo4) {
        this.dependencyInfo = dependencyInfo;
        this.video = importItemModel;
        this.scale = f;
        this.canvasWidth = pointLengthInfo;
        this.canvasHeight = pointLengthInfo2;
        this.canvasCenterX = pointLengthInfo3;
        this.canvasCenterY = pointLengthInfo4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final PointLengthInfo getCanvasCenterX() {
        return this.canvasCenterX;
    }

    public final PointLengthInfo getCanvasCenterY() {
        return this.canvasCenterY;
    }

    public final PointLengthInfo getCanvasHeight() {
        return this.canvasHeight;
    }

    public final PointLengthInfo getCanvasWidth() {
        return this.canvasWidth;
    }

    public final DependencyInfo getDependencyInfo() {
        return this.dependencyInfo;
    }

    public final Float getScale() {
        return this.scale;
    }

    public final ImportItemModel getVideo() {
        return this.video;
    }

    public final void setCanvasCenterX(PointLengthInfo pointLengthInfo) {
        this.canvasCenterX = pointLengthInfo;
    }

    public final void setCanvasCenterY(PointLengthInfo pointLengthInfo) {
        this.canvasCenterY = pointLengthInfo;
    }

    public final void setCanvasHeight(PointLengthInfo pointLengthInfo) {
        this.canvasHeight = pointLengthInfo;
    }

    public final void setCanvasWidth(PointLengthInfo pointLengthInfo) {
        this.canvasWidth = pointLengthInfo;
    }

    public final void setDependencyInfo(DependencyInfo dependencyInfo) {
        this.dependencyInfo = dependencyInfo;
    }

    public final void setScale(Float f) {
        this.scale = f;
    }

    public final void setVideo(ImportItemModel importItemModel) {
        this.video = importItemModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.dependencyInfo, i);
        parcel.writeParcelable(this.video, i);
        Float f = this.scale;
        if (f != null) {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        } else {
            parcel.writeInt(0);
        }
        parcel.writeParcelable(this.canvasWidth, i);
        parcel.writeParcelable(this.canvasHeight, i);
        parcel.writeParcelable(this.canvasCenterX, i);
        parcel.writeParcelable(this.canvasCenterY, i);
    }
}
