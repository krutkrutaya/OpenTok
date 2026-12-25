package com.ss.ugc.effectplatform.model;

import X.02y4;
import X.03EW;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import X.C294221U9c;
import X.C294231U9d;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$$serializer;
import com.ss.ugc.effectplatform.model.DiffEffect;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class DiffEffect implements Serializable, Parcelable {

    @03EW("base_url")
    public UrlModel base_url;

    @03EW("diff_url")
    public UrlModel diff_url;

    @03EW("extra")
    public String extra;
    public static final C294231U9d Companion = new Object() { // from class: X.1U9d
        public final 092n<DiffEffect> serializer() {
            return C294221U9c.LIZ;
        }
    };
    public static final Parcelable.Creator<DiffEffect> CREATOR = new Parcelable.Creator<DiffEffect>() { // from class: X.0dNo
        @Override // android.os.Parcelable.Creator
        public final DiffEffect createFromParcel(Parcel parcel) {
            return new DiffEffect(parcel.readParcelable(DiffEffect.class.getClassLoader()), parcel.readParcelable(DiffEffect.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DiffEffect[] newArray(int i) {
            return new DiffEffect[i];
        }
    };

    public DiffEffect() {
        this(new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null), null);
    }

    public /* synthetic */ DiffEffect(int i, UrlModel urlModel, UrlModel urlModel2, String str, C1U9Z c1u9z) throws 0qDZ {
        UrlModel urlModel3 = urlModel;
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C294221U9c.LIZ.getDescriptor());
            throw null;
        }
        this.diff_url = (i & 1) == 0 ? new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null) : urlModel3;
        if ((i & 2) == 0) {
            this.base_url = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
        } else {
            this.base_url = urlModel2;
        }
        if ((i & 4) == 0) {
            this.extra = null;
        } else {
            this.extra = str;
        }
    }

    public DiffEffect(UrlModel urlModel, UrlModel urlModel2, String str) {
        this.diff_url = urlModel;
        this.base_url = urlModel2;
        this.extra = str;
    }

    public static /* synthetic */ void getBase_url$annotations() {
    }

    public static /* synthetic */ void getDiff_url$annotations() {
    }

    public static /* synthetic */ void getExtra$annotations() {
    }

    public static final /* synthetic */ void write$Self(DiffEffect diffEffect, 0BYE r11, 097D r12) {
        if (r11.LJJ() || !Intrinsics.LJI(diffEffect.getDiff_url(), new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null))) {
            r11.LJJII(r12, 0, UrlModel$$serializer.INSTANCE, diffEffect.getDiff_url());
        }
        if (r11.LJJ() || !Intrinsics.LJI(diffEffect.getBase_url(), new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null))) {
            r11.LJJII(r12, 1, UrlModel$$serializer.INSTANCE, diffEffect.getBase_url());
        }
        if (r11.LJJ() || diffEffect.getExtra() != null) {
            r11.LJJIIJ(r12, 2, 0ECh.LIZ, diffEffect.getExtra());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        DiffEffect diffEffect = (DiffEffect) obj;
        return Intrinsics.LJI(getDiff_url(), diffEffect.getDiff_url()) && Intrinsics.LJI(getBase_url(), diffEffect.getBase_url()) && Intrinsics.LJI(getExtra(), diffEffect.getExtra());
    }

    public UrlModel getBase_url() {
        return this.base_url;
    }

    public UrlModel getDiff_url() {
        return this.diff_url;
    }

    public String getExtra() {
        return this.extra;
    }

    public int hashCode() {
        int iHashCode = ((getDiff_url().hashCode() * 31) + getBase_url().hashCode()) * 31;
        String extra = getExtra();
        return iHashCode + (extra != null ? extra.hashCode() : 0);
    }

    public void setBase_url(UrlModel urlModel) {
        this.base_url = urlModel;
    }

    public void setDiff_url(UrlModel urlModel) {
        this.diff_url = urlModel;
    }

    public void setExtra(String str) {
        this.extra = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffEffect(diff_url=");
        sbLIZ.append(getDiff_url());
        sbLIZ.append(", base_url=");
        sbLIZ.append(getBase_url());
        sbLIZ.append(", extra=");
        sbLIZ.append(getExtra());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.diff_url, i);
        parcel.writeParcelable(this.base_url, i);
        parcel.writeString(this.extra);
    }
}
