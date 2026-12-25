package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.NLEEditModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NLEEditModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<NLEEditModel> CREATOR = new Parcelable.Creator<NLEEditModel>() { // from class: X.0I2F
        @Override // android.os.Parcelable.Creator
        public final NLEEditModel createFromParcel(Parcel parcel) {
            return new NLEEditModel(parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final NLEEditModel[] newArray(int i) {
            return new NLEEditModel[i];
        }
    };

    @03EW("is_nle_canvas")
    public boolean isNLECanvas;

    @03EW("use_preview_size_in_canvas_mode")
    public boolean usePreviewSizeInCanvasMode;

    public NLEEditModel() {
        this(false, true);
    }

    public NLEEditModel(boolean z, boolean z2) {
        this.isNLECanvas = z;
        this.usePreviewSizeInCanvasMode = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean getUsePreviewSizeInCanvasMode() {
        return this.usePreviewSizeInCanvasMode;
    }

    public final boolean isNLECanvas() {
        return this.isNLECanvas;
    }

    public final void resetModel() {
        this.isNLECanvas = false;
    }

    public final void setNLECanvas(boolean z) {
        this.isNLECanvas = z;
    }

    public final void setUsePreviewSizeInCanvasMode(boolean z) {
        this.usePreviewSizeInCanvasMode = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isNLECanvas ? 1 : 0);
        parcel.writeInt(this.usePreviewSizeInCanvasMode ? 1 : 0);
    }
}
