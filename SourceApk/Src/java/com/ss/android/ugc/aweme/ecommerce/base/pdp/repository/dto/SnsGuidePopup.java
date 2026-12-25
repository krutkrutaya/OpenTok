package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SnsGuidePopup;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsGuidePopup implements Parcelable {

    @03EW("data")
    public final n data;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<SnsGuidePopup> CREATOR = new Parcelable.Creator<SnsGuidePopup>() { // from class: X.0kWO
        @Override // android.os.Parcelable.Creator
        public final SnsGuidePopup createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            n nVarLJIILL = null;
            try {
                String string2 = parcel.readString();
                if (string2 != null && (!c0.LJJJJJ(string2))) {
                    new p();
                    k kVarLIZIZ = p.LIZIZ(string2);
                    if ((kVarLIZIZ instanceof n) && kVarLIZIZ != null) {
                        nVarLJIILL = kVarLIZIZ.LJIILL();
                    }
                }
            } catch (Exception unused) {
            }
            return new SnsGuidePopup(string, nVarLJIILL);
        }

        @Override // android.os.Parcelable.Creator
        public final SnsGuidePopup[] newArray(int i) {
            return new SnsGuidePopup[i];
        }
    };
    public static final int $stable = 8;

    public SnsGuidePopup() {
        this(null, null);
    }

    public SnsGuidePopup(String str, n nVar) {
        this.schema = str;
        this.data = nVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsGuidePopup)) {
            return false;
        }
        SnsGuidePopup snsGuidePopup = (SnsGuidePopup) obj;
        return Intrinsics.LJI(this.schema, snsGuidePopup.schema) && Intrinsics.LJI(this.data, snsGuidePopup.data);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.data;
        return iHashCode + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsGuidePopup(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.schema);
        n nVar = this.data;
        parcel.writeString(nVar != null ? nVar.toString() : null);
    }
}
