package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodTooltips;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethodTooltips implements Parcelable {

    @03EW("pm_explanation_popup")
    public PMExplanationPopup pmExplanationPopup;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type;
    public static final Parcelable.Creator<PaymentMethodTooltips> CREATOR = new Parcelable.Creator<PaymentMethodTooltips>() { // from class: X.0jOp
        @Override // android.os.Parcelable.Creator
        public final PaymentMethodTooltips createFromParcel(Parcel parcel) {
            return new PaymentMethodTooltips(parcel.readString(), parcel.readInt() == 0 ? null : PMExplanationPopup.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PaymentMethodTooltips[] newArray(int i) {
            return new PaymentMethodTooltips[i];
        }
    };
    public static final int $stable = 8;

    public PaymentMethodTooltips() {
        this(null, null);
    }

    public PaymentMethodTooltips(String str, PMExplanationPopup pMExplanationPopup) {
        this.type = str;
        this.pmExplanationPopup = pMExplanationPopup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentMethodTooltips)) {
            return false;
        }
        PaymentMethodTooltips paymentMethodTooltips = (PaymentMethodTooltips) obj;
        return Intrinsics.LJI(this.type, paymentMethodTooltips.type) && Intrinsics.LJI(this.pmExplanationPopup, paymentMethodTooltips.pmExplanationPopup);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PMExplanationPopup pMExplanationPopup = this.pmExplanationPopup;
        return iHashCode + (pMExplanationPopup != null ? pMExplanationPopup.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodTooltips(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", pmExplanationPopup=");
        sbLIZ.append(this.pmExplanationPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        PMExplanationPopup pMExplanationPopup = this.pmExplanationPopup;
        if (pMExplanationPopup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pMExplanationPopup.writeToParcel(parcel, i);
        }
    }
}
