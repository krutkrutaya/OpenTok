package com.ss.android.vesdk.filterparam;

import android.os.Parcel;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEFocusRunEffectFilter extends VEBaseFilterParam {
    public VEFocusRunEffectFilter() {
        ((VEBaseFilterParam) this).filterName = "focus effect";
        ((VEBaseFilterParam) this).filterType = 32;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
    }
}
