package com.google.android.material.slider;

import X.0MKi;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class BaseSlider$SliderState extends View.BaseSavedState {
    public static final Parcelable.Creator<BaseSlider$SliderState> CREATOR = new 0MKi();
    public final float LL;
    public final float LLJJIJI;
    public final ArrayList<Float> LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final boolean LLJJJ;

    public BaseSlider$SliderState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readFloat();
        this.LLJJIJI = parcel.readFloat();
        ArrayList<Float> arrayList = new ArrayList<>();
        this.LLJJIJIIJIL = arrayList;
        parcel.readList(arrayList, Float.class.getClassLoader());
        this.LLJJIJIL = parcel.readFloat();
        this.LLJJJ = parcel.createBooleanArray()[0];
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.LL);
        parcel.writeFloat(this.LLJJIJI);
        parcel.writeList(this.LLJJIJIIJIL);
        parcel.writeFloat(this.LLJJIJIL);
        parcel.writeBooleanArray(new boolean[]{this.LLJJJ});
    }
}
