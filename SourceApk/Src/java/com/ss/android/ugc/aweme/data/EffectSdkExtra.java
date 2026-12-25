package com.ss.android.ugc.aweme.data;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.data.EffectSdkExtra;
import com.ss.android.ugc.aweme.data.PlDataBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectSdkExtra implements Parcelable, Serializable {
    public static final Parcelable.Creator<EffectSdkExtra> CREATOR = new Parcelable.Creator<EffectSdkExtra>() { // from class: X.0xtA
        @Override // android.os.Parcelable.Creator
        public final EffectSdkExtra createFromParcel(Parcel parcel) {
            return new EffectSdkExtra(parcel.readInt() == 0 ? null : PlDataBean.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final EffectSdkExtra[] newArray(int i) {
            return new EffectSdkExtra[i];
        }
    };

    @03EW("pl")
    public PlDataBean pl;

    public EffectSdkExtra() {
        this(null);
    }

    public EffectSdkExtra(PlDataBean plDataBean) {
        this.pl = plDataBean;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final PlDataBean getPl() {
        return this.pl;
    }

    public final boolean hasValidGreenScreen() {
        PlDataBean plDataBean = this.pl;
        return plDataBean != null && plDataBean.getMinCount() <= plDataBean.getMaxCount();
    }

    public final void setPl(PlDataBean plDataBean) {
        this.pl = plDataBean;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        PlDataBean plDataBean = this.pl;
        if (plDataBean == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            plDataBean.writeToParcel(parcel, i);
        }
    }
}
