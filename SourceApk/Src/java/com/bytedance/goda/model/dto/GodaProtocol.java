package com.bytedance.goda.model.dto;

import X.02y4;
import X.03EW;
import X.03FA;
import X.C119690kjZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.goda.model.adapter.MapAdapter;
import com.bytedance.goda.model.dto.GodaProtocol;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaProtocol implements Parcelable {
    public static final C119690kjZ CREATOR = new Parcelable.Creator<GodaProtocol>() { // from class: X.0kjZ
        @Override // android.os.Parcelable.Creator
        public final GodaProtocol createFromParcel(Parcel parcel) {
            return new GodaProtocol(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final GodaProtocol[] newArray(int i) {
            return new GodaProtocol[i];
        }
    };

    @03FA(MapAdapter.class)
    @03EW("global")
    public final Map<String, Object> global;

    public GodaProtocol() {
        this((Map<String, ? extends Object>) null);
    }

    public GodaProtocol(Parcel parcel) {
        this((Map<String, ? extends Object>) null);
    }

    public GodaProtocol(Map<String, ? extends Object> map) {
        this.global = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GodaProtocol) && Intrinsics.LJI(this.global, ((GodaProtocol) obj).global);
    }

    public final int hashCode() {
        Map<String, Object> map = this.global;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GodaProtocol(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
