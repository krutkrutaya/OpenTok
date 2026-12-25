package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion;

import X.02y4;
import X.0304;
import X.03EW;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.USDealsEntranceVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USDealsEntranceVO implements Parcelable, 0kaE, 0kRK {

    @03EW("action_text")
    public final ECRichText actionText;

    @03EW("cards")
    public final List<PdpComponentCard> cardList;

    @03EW("da_info")
    public final String daInfo;

    @03EW("sub_title")
    public final ECRichText subTitle;

    @03EW("title")
    public final ECRichText title;
    public static final Parcelable.Creator<USDealsEntranceVO> CREATOR = new Parcelable.Creator<USDealsEntranceVO>() { // from class: X.1Nc1
        @Override // android.os.Parcelable.Creator
        public final USDealsEntranceVO createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ECRichText parcelable = parcel.readParcelable(USDealsEntranceVO.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(USDealsEntranceVO.class.getClassLoader());
            ECRichText parcelable3 = parcel.readParcelable(USDealsEntranceVO.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PdpComponentCard.CREATOR.createFromParcel(parcel));
                }
            }
            return new USDealsEntranceVO(parcelable, parcelable2, parcelable3, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final USDealsEntranceVO[] newArray(int i) {
            return new USDealsEntranceVO[i];
        }
    };
    public static final int $stable = 8;

    public USDealsEntranceVO() {
        this(null, null, null, null, null);
    }

    public USDealsEntranceVO(ECRichText eCRichText, ECRichText eCRichText2, ECRichText eCRichText3, List<PdpComponentCard> list, String str) {
        this.title = eCRichText;
        this.subTitle = eCRichText2;
        this.actionText = eCRichText3;
        this.cardList = list;
        this.daInfo = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof USDealsEntranceVO)) {
            return false;
        }
        USDealsEntranceVO uSDealsEntranceVO = (USDealsEntranceVO) obj;
        return Intrinsics.LJI(this.title, uSDealsEntranceVO.title) && Intrinsics.LJI(this.subTitle, uSDealsEntranceVO.subTitle) && Intrinsics.LJI(this.actionText, uSDealsEntranceVO.actionText) && Intrinsics.LJI(this.cardList, uSDealsEntranceVO.cardList) && Intrinsics.LJI(this.daInfo, uSDealsEntranceVO.daInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.subTitle;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        ECRichText eCRichText3 = this.actionText;
        int iHashCode3 = (iHashCode2 + (eCRichText3 == null ? 0 : eCRichText3.hashCode())) * 31;
        List<PdpComponentCard> list = this.cardList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USDealsEntranceVO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.actionText);
        sbLIZ.append(", cardList=");
        sbLIZ.append(this.cardList);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.subTitle, i);
        parcel.writeParcelable(this.actionText, i);
        List<PdpComponentCard> list = this.cardList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PdpComponentCard> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.daInfo);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 0304.LJIIJJI(new 0jdf[]{0jde.LIZ(2131560063, 1), 0jde.LIZ(2131560059, 2), 0jde.LIZ(2131560060, 1), 0jde.LIZ(2131560134, 3), 0jde.LIZ(2131560086, 1)});
    }
}
