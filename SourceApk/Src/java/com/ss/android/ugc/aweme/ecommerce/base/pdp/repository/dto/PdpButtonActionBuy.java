package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.03FA;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonActionBuy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.GsonMapAnyFieldAdapter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpButtonActionBuy implements Parcelable {

    @03FA(GsonMapAnyFieldAdapter.class)
    @03EW("extra_order_request_params")
    public Map<String, Object> extraOrderRequestParams;
    public static final Parcelable.Creator<PdpButtonActionBuy> CREATOR = new Parcelable.Creator<PdpButtonActionBuy>() { // from class: X.0kdf
        @Override // android.os.Parcelable.Creator
        public final PdpButtonActionBuy createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readValue(PdpButtonActionBuy.class.getClassLoader()));
                }
            }
            return new PdpButtonActionBuy(linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpButtonActionBuy[] newArray(int i) {
            return new PdpButtonActionBuy[i];
        }
    };
    public static final int $stable = 8;

    public PdpButtonActionBuy() {
        this(null);
    }

    public PdpButtonActionBuy(Map<String, ? extends Object> map) {
        this.extraOrderRequestParams = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PdpButtonActionBuy) && Intrinsics.LJI(this.extraOrderRequestParams, ((PdpButtonActionBuy) obj).extraOrderRequestParams);
    }

    public final int hashCode() {
        Map<String, Object> map = this.extraOrderRequestParams;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpButtonActionBuy(extraOrderRequestParams=");
        sbLIZ.append(this.extraOrderRequestParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, Object> map = this.extraOrderRequestParams;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeValue(entry.getValue());
        }
    }
}
