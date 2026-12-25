package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C116890kf3;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPButtonActionClosePage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonActionBuy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButtonShareAction;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SecondaryButton implements Parcelable {

    @03EW("action_buy")
    public PdpButtonActionBuy actionBuy;

    @03EW("action_close_page")
    public PDPButtonActionClosePage actionClosePage;

    @03EW("action_share")
    public SecondaryButtonShareAction actionShare;

    @03EW("btm")
    public String btm;

    @03EW("da_info")
    public String daInfo;

    @03EW("interest_id")
    public String interestId;

    @03EW("status")
    public Integer status;

    @03EW("template_dynamic_data")
    public Map<String, String> templateDynamicData;
    public static final C116890kf3 Companion = new Object() { // from class: X.0kf3
    };
    public static final Parcelable.Creator<SecondaryButton> CREATOR = new Parcelable.Creator<SecondaryButton>() { // from class: X.0kde
        @Override // android.os.Parcelable.Creator
        public final SecondaryButton createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new SecondaryButton(string, linkedHashMap, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : PdpButtonActionBuy.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : SecondaryButtonShareAction.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? PDPButtonActionClosePage.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SecondaryButton[] newArray(int i) {
            return new SecondaryButton[i];
        }
    };
    public static final int $stable = 8;

    public SecondaryButton() {
        this(null, null, null, null, null, null, null, null);
    }

    public SecondaryButton(String str, Map<String, String> map, Integer num, PdpButtonActionBuy pdpButtonActionBuy, SecondaryButtonShareAction secondaryButtonShareAction, String str2, String str3, PDPButtonActionClosePage pDPButtonActionClosePage) {
        this.interestId = str;
        this.templateDynamicData = map;
        this.status = num;
        this.actionBuy = pdpButtonActionBuy;
        this.actionShare = secondaryButtonShareAction;
        this.btm = str2;
        this.daInfo = str3;
        this.actionClosePage = pDPButtonActionClosePage;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SecondaryButton)) {
            return false;
        }
        SecondaryButton secondaryButton = (SecondaryButton) obj;
        return Intrinsics.LJI(this.interestId, secondaryButton.interestId) && Intrinsics.LJI(this.templateDynamicData, secondaryButton.templateDynamicData) && Intrinsics.LJI(this.status, secondaryButton.status) && Intrinsics.LJI(this.actionBuy, secondaryButton.actionBuy) && Intrinsics.LJI(this.actionShare, secondaryButton.actionShare) && Intrinsics.LJI(this.btm, secondaryButton.btm) && Intrinsics.LJI(this.daInfo, secondaryButton.daInfo) && Intrinsics.LJI(this.actionClosePage, secondaryButton.actionClosePage);
    }

    public final int hashCode() {
        String str = this.interestId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.templateDynamicData;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Integer num = this.status;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        PdpButtonActionBuy pdpButtonActionBuy = this.actionBuy;
        int iHashCode4 = (iHashCode3 + (pdpButtonActionBuy == null ? 0 : pdpButtonActionBuy.hashCode())) * 31;
        SecondaryButtonShareAction secondaryButtonShareAction = this.actionShare;
        int iHashCode5 = (iHashCode4 + (secondaryButtonShareAction == null ? 0 : secondaryButtonShareAction.hashCode())) * 31;
        String str2 = this.btm;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PDPButtonActionClosePage pDPButtonActionClosePage = this.actionClosePage;
        return iHashCode7 + (pDPButtonActionClosePage != null ? pDPButtonActionClosePage.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SecondaryButton(interestId=");
        sbLIZ.append(this.interestId);
        sbLIZ.append(", templateDynamicData=");
        sbLIZ.append(this.templateDynamicData);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", actionBuy=");
        sbLIZ.append(this.actionBuy);
        sbLIZ.append(", actionShare=");
        sbLIZ.append(this.actionShare);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", actionClosePage=");
        sbLIZ.append(this.actionClosePage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.interestId);
        Map<String, String> map = this.templateDynamicData;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        Integer num = this.status;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        PdpButtonActionBuy pdpButtonActionBuy = this.actionBuy;
        if (pdpButtonActionBuy == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpButtonActionBuy.writeToParcel(parcel, i);
        }
        SecondaryButtonShareAction secondaryButtonShareAction = this.actionShare;
        if (secondaryButtonShareAction == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            secondaryButtonShareAction.writeToParcel(parcel, i);
        }
        parcel.writeString(this.btm);
        parcel.writeString(this.daInfo);
        PDPButtonActionClosePage pDPButtonActionClosePage = this.actionClosePage;
        if (pDPButtonActionClosePage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPButtonActionClosePage.writeToParcel(parcel, i);
        }
    }
}
