package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SEACCIPaymentModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPaymentInstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeaPaymentPanelInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SEACCIPaymentModule implements Parcelable {

    @03EW("cci_info")
    public final SeaPaymentPanelInfo cciInfo;

    @03EW("cci_top_widget")
    public final SeaPaymentInstallmentPlan cciTopWidget;
    public static final Parcelable.Creator<SEACCIPaymentModule> CREATOR = new Parcelable.Creator<SEACCIPaymentModule>() { // from class: X.0kfn
        @Override // android.os.Parcelable.Creator
        public final SEACCIPaymentModule createFromParcel(Parcel parcel) {
            return new SEACCIPaymentModule(parcel.readInt() == 0 ? null : SeaPaymentInstallmentPlan.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? SeaPaymentPanelInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SEACCIPaymentModule[] newArray(int i) {
            return new SEACCIPaymentModule[i];
        }
    };
    public static final int $stable = 8;

    public SEACCIPaymentModule() {
        this(null, null);
    }

    public SEACCIPaymentModule(SeaPaymentInstallmentPlan seaPaymentInstallmentPlan, SeaPaymentPanelInfo seaPaymentPanelInfo) {
        this.cciTopWidget = seaPaymentInstallmentPlan;
        this.cciInfo = seaPaymentPanelInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SEACCIPaymentModule)) {
            return false;
        }
        SEACCIPaymentModule sEACCIPaymentModule = (SEACCIPaymentModule) obj;
        return Intrinsics.LJI(this.cciTopWidget, sEACCIPaymentModule.cciTopWidget) && Intrinsics.LJI(this.cciInfo, sEACCIPaymentModule.cciInfo);
    }

    public final int hashCode() {
        SeaPaymentInstallmentPlan seaPaymentInstallmentPlan = this.cciTopWidget;
        int iHashCode = (seaPaymentInstallmentPlan == null ? 0 : seaPaymentInstallmentPlan.hashCode()) * 31;
        SeaPaymentPanelInfo seaPaymentPanelInfo = this.cciInfo;
        return iHashCode + (seaPaymentPanelInfo != null ? seaPaymentPanelInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SEACCIPaymentModule(cciTopWidget=");
        sbLIZ.append(this.cciTopWidget);
        sbLIZ.append(", cciInfo=");
        sbLIZ.append(this.cciInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SeaPaymentInstallmentPlan seaPaymentInstallmentPlan = this.cciTopWidget;
        if (seaPaymentInstallmentPlan == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPaymentInstallmentPlan.writeToParcel(parcel, i);
        }
        SeaPaymentPanelInfo seaPaymentPanelInfo = this.cciInfo;
        if (seaPaymentPanelInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPaymentPanelInfo.writeToParcel(parcel, i);
        }
    }
}
