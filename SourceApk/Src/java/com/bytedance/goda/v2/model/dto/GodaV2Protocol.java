package com.bytedance.goda.v2.model.dto;

import X.02y4;
import X.03EW;
import X.C119600kjQ;
import X.C120910klX;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2Protocol<T> implements Parcelable {
    public static final C119600kjQ CREATOR = new Parcelable.Creator<GodaV2Protocol<?>>() { // from class: X.0kjQ
        @Override // android.os.Parcelable.Creator
        public final GodaV2Protocol<?> createFromParcel(Parcel parcel) {
            return new GodaV2Protocol<>(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final GodaV2Protocol<?>[] newArray(int i) {
            return new GodaV2Protocol[i];
        }
    };

    @03EW("container")
    public final Map<String, GodaV2Container> container;

    @03EW("data")
    public final Map<String, GodaV2Data> data;

    @03EW("extension")
    public final GodaV2Extension extension;

    @03EW("facade")
    public final GodaV2Facade facade;

    @03EW("global")
    public final GlobalStruct<T> global;
    public C120910klX localExtra;

    @03EW("update_type")
    public final Integer updateType;

    public GodaV2Protocol() {
        this(null, null, null, null, null, null);
    }

    public GodaV2Protocol(Parcel parcel) {
        this(null, null, null, null, null, null);
    }

    public GodaV2Protocol(GlobalStruct<T> globalStruct, GodaV2Facade godaV2Facade, Map<String, GodaV2Container> map, Map<String, GodaV2Data> map2, Integer num, GodaV2Extension godaV2Extension) {
        this.global = globalStruct;
        this.facade = godaV2Facade;
        this.container = map;
        this.data = map2;
        this.updateType = num;
        this.extension = godaV2Extension;
    }

    public static GodaV2Protocol LIZ(GodaV2Protocol godaV2Protocol, GlobalStruct globalStruct, Map map, Map map2, GodaV2Extension godaV2Extension, int i) {
        GodaV2Extension godaV2Extension2 = godaV2Extension;
        Map map3 = map2;
        Map map4 = map;
        GlobalStruct globalStruct2 = globalStruct;
        if ((i & 1) != 0) {
            globalStruct2 = godaV2Protocol.global;
        }
        GodaV2Facade godaV2Facade = (i & 2) != 0 ? godaV2Protocol.facade : null;
        if ((i & 4) != 0) {
            map4 = godaV2Protocol.container;
        }
        if ((i & 8) != 0) {
            map3 = godaV2Protocol.data;
        }
        Integer num = (i & 16) != 0 ? godaV2Protocol.updateType : null;
        if ((i & 32) != 0) {
            godaV2Extension2 = godaV2Protocol.extension;
        }
        godaV2Protocol.getClass();
        return new GodaV2Protocol(globalStruct2, godaV2Facade, map4, map3, num, godaV2Extension2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Protocol)) {
            return false;
        }
        GodaV2Protocol godaV2Protocol = (GodaV2Protocol) obj;
        return Intrinsics.LJI(this.global, godaV2Protocol.global) && Intrinsics.LJI(this.facade, godaV2Protocol.facade) && Intrinsics.LJI(this.container, godaV2Protocol.container) && Intrinsics.LJI(this.data, godaV2Protocol.data) && Intrinsics.LJI(this.updateType, godaV2Protocol.updateType) && Intrinsics.LJI(this.extension, godaV2Protocol.extension);
    }

    public final int hashCode() {
        GlobalStruct<T> globalStruct = this.global;
        int iHashCode = (globalStruct == null ? 0 : globalStruct.hashCode()) * 31;
        GodaV2Facade godaV2Facade = this.facade;
        int iHashCode2 = (iHashCode + (godaV2Facade == null ? 0 : godaV2Facade.hashCode())) * 31;
        Map<String, GodaV2Container> map = this.container;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, GodaV2Data> map2 = this.data;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Integer num = this.updateType;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        GodaV2Extension godaV2Extension = this.extension;
        return iHashCode5 + (godaV2Extension != null ? godaV2Extension.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GodaV2Protocol(global=");
        sbLIZ.append(this.global);
        sbLIZ.append(", facade=");
        sbLIZ.append(this.facade);
        sbLIZ.append(", container=");
        sbLIZ.append(this.container);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", updateType=");
        sbLIZ.append(this.updateType);
        sbLIZ.append(", extension=");
        sbLIZ.append(this.extension);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
