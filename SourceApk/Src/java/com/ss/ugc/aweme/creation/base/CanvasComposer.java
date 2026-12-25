package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dIJ;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CanvasComposer implements Parcelable, Serializable {
    public static final Parcelable.Creator<CanvasComposer> CREATOR = new 0dIJ();

    @03EW("simple_canvas_composer")
    public SimpleCanvasComposer simpleCanvasComposer;

    public CanvasComposer() {
        this(null);
    }

    public CanvasComposer(SimpleCanvasComposer simpleCanvasComposer) {
        this.simpleCanvasComposer = simpleCanvasComposer;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final SimpleCanvasComposer getSimpleCanvasComposer() {
        return this.simpleCanvasComposer;
    }

    public final void setSimpleCanvasComposer(SimpleCanvasComposer simpleCanvasComposer) {
        this.simpleCanvasComposer = simpleCanvasComposer;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.simpleCanvasComposer, i);
    }
}
