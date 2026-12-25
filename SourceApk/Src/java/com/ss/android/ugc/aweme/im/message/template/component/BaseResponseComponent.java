package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03FD;
import X.C05JU;
import X.C0I9V;
import X.C80940IAa;
import X.C80960IAc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TTLComponent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BaseResponseComponent implements BaseComponent<C80940IAa> {
    public static final Parcelable.Creator<BaseResponseComponent> CREATOR = new Parcelable.Creator<BaseResponseComponent>() { // from class: X.0I8c
        @Override // android.os.Parcelable.Creator
        public final BaseResponseComponent createFromParcel(Parcel parcel) {
            TTLComponent tTLComponentCreateFromParcel = TTLComponent.CREATOR.createFromParcel(parcel);
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            long j = parcel.readLong();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            return new BaseResponseComponent(tTLComponentCreateFromParcel, arrayListCreateStringArrayList, j, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final BaseResponseComponent[] newArray(int i) {
            return new BaseResponseComponent[i];
        }
    };
    public final List<String> contentMenus;
    public final Map<String, String> extras;
    public final long minVersion;
    public final TTLComponent ttlComponent;

    public BaseResponseComponent() {
        this(0L, 15);
    }

    public BaseResponseComponent(long j, int i) {
        this((i & 1) != 0 ? new TTLComponent(0) : null, (i & 2) != 0 ? 03FD.INSTANCE : null, (i & 4) != 0 ? 0L : j, (i & 8) != 0 ? 02y9.LJII() : null);
    }

    public BaseResponseComponent(TTLComponent tTLComponent, List<String> list, long j, Map<String, String> map) {
        this.ttlComponent = tTLComponent;
        this.contentMenus = list;
        this.minVersion = j;
        this.extras = map;
    }

    public final C80940IAa LIZ() {
        C80960IAc c80960IAc = new C80960IAc();
        TTLComponent tTLComponent = this.ttlComponent;
        tTLComponent.getClass();
        C0I9V c0i9v = new C0I9V();
        c0i9v.LIZLLL = Long.valueOf(tTLComponent.expiredAt);
        c80960IAc.LIZLLL = c0i9v.build();
        List<String> list = this.contentMenus;
        C05JU.LIZ(list);
        c80960IAc.LJ = list;
        c80960IAc.LJFF = Long.valueOf(this.minVersion);
        Map<String, String> map = this.extras;
        C05JU.LIZIZ(map);
        c80960IAc.LJI = map;
        return c80960IAc.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseResponseComponent)) {
            return false;
        }
        BaseResponseComponent baseResponseComponent = (BaseResponseComponent) obj;
        return Intrinsics.LJI(this.ttlComponent, baseResponseComponent.ttlComponent) && Intrinsics.LJI(this.contentMenus, baseResponseComponent.contentMenus) && this.minVersion == baseResponseComponent.minVersion && Intrinsics.LJI(this.extras, baseResponseComponent.extras);
    }

    public final int hashCode() {
        return (((((this.ttlComponent.hashCode() * 31) + this.contentMenus.hashCode()) * 31) + 00fM.S2(this.minVersion)) * 31) + this.extras.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseResponseComponent(ttlComponent=");
        sbLIZ.append(this.ttlComponent);
        sbLIZ.append(", contentMenus=");
        sbLIZ.append(this.contentMenus);
        sbLIZ.append(", minVersion=");
        sbLIZ.append(this.minVersion);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.extras);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.ttlComponent.expiredAt);
        parcel.writeStringList(this.contentMenus);
        parcel.writeLong(this.minVersion);
        Map<String, String> map = this.extras;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
