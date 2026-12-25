package com.ss.android.ugc.aweme.foundation.utils;

import X.054R;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.ss.android.ugc.aweme.foundation.utils.BillHomeArg;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BillHomeArg implements IRouteArg, 054R {
    public static final Parcelable.Creator<BillHomeArg> CREATOR = new Parcelable.Creator<BillHomeArg>() { // from class: X.1Lgq
        @Override // android.os.Parcelable.Creator
        public final BillHomeArg createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new BillHomeArg(boolValueOf, string, boolValueOf2, parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BillHomeArg[] newArray(int i) {
            return new BillHomeArg[i];
        }
    };
    public final Long entryInterfaceCost;
    public final Boolean noAnimation;
    public final String previousPageId;
    public final Boolean reportLandingCostTime;

    public BillHomeArg() {
        this(Boolean.FALSE, null, Boolean.FALSE, 0L);
    }

    public BillHomeArg(Boolean bool, String str, Boolean bool2, Long l) {
        this.noAnimation = bool;
        this.previousPageId = str;
        this.reportLandingCostTime = bool2;
        this.entryInterfaceCost = l;
    }

    public final int describeContents() {
        return 0;
    }

    public final Long getEntryInterfaceCost() {
        return this.entryInterfaceCost;
    }

    public final Boolean getNoAnimation() {
        return this.noAnimation;
    }

    public final String getPreviousPageId() {
        return this.previousPageId;
    }

    public final Boolean getReportLandingCostTime() {
        return this.reportLandingCostTime;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.noAnimation;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.previousPageId);
        Boolean bool2 = this.reportLandingCostTime;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Long l = this.entryInterfaceCost;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
