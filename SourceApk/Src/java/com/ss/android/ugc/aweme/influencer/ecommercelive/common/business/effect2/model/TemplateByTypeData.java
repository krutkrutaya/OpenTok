package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateByTypeData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateByTypeData implements Parcelable {

    @03EW("server_time")
    public final Long serverTime;

    @03EW("billboard_template")
    public final RespTemplateItem template;
    public static final Parcelable.Creator<TemplateByTypeData> CREATOR = new Parcelable.Creator<TemplateByTypeData>() { // from class: X.1Cyy
        @Override // android.os.Parcelable.Creator
        public final TemplateByTypeData createFromParcel(Parcel parcel) {
            return new TemplateByTypeData(parcel.readInt() == 0 ? null : RespTemplateItem.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateByTypeData[] newArray(int i) {
            return new TemplateByTypeData[i];
        }
    };
    public static final int $stable = 8;

    public TemplateByTypeData() {
        this(null, 0L);
    }

    public TemplateByTypeData(RespTemplateItem respTemplateItem, Long l) {
        this.template = respTemplateItem;
        this.serverTime = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateByTypeData)) {
            return false;
        }
        TemplateByTypeData templateByTypeData = (TemplateByTypeData) obj;
        return Intrinsics.LJI(this.template, templateByTypeData.template) && Intrinsics.LJI(this.serverTime, templateByTypeData.serverTime);
    }

    public final int hashCode() {
        RespTemplateItem respTemplateItem = this.template;
        int iHashCode = (respTemplateItem == null ? 0 : respTemplateItem.hashCode()) * 31;
        Long l = this.serverTime;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateByTypeData(template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", serverTime=");
        sbLIZ.append(this.serverTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        RespTemplateItem respTemplateItem = this.template;
        if (respTemplateItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            respTemplateItem.writeToParcel(parcel, i);
        }
        Long l = this.serverTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
