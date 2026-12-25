package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PhoneContact;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerDetailInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopCardBackground;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopPerformanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommend;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreLabel;
import java.util.ArrayList;

/* renamed from: X.1NVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NVS implements Parcelable.Creator<SellerInfo> {
    @Override // android.os.Parcelable.Creator
    public final SellerInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        String string2 = parcel.readString();
        Image parcelable = parcel.readParcelable(SellerInfo.class.getClassLoader());
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        PhoneContact phoneContact = (PhoneContact) (parcel.readInt() == 0 ? null : PhoneContact.CREATOR.createFromParcel(parcel));
        String string6 = parcel.readString();
        StoreLabel parcelable2 = parcel.readParcelable(SellerInfo.class.getClassLoader());
        ShopRecommend shopRecommend = (ShopRecommend) (parcel.readInt() == 0 ? null : ShopRecommend.CREATOR.createFromParcel(parcel));
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(SellerDetailInfo.CREATOR.createFromParcel(parcel));
            }
        }
        return new SellerInfo(string, string2, parcelable, lValueOf, string3, string4, string5, phoneContact, string6, parcelable2, shopRecommend, boolValueOf, arrayList, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), (SellerSellingPoint) (parcel.readInt() == 0 ? null : SellerSellingPoint.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (ShopPerformance) (parcel.readInt() == 0 ? null : ShopPerformance.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readParcelable(SellerInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), (ShopCardBackground) (parcel.readInt() == 0 ? null : ShopCardBackground.CREATOR.createFromParcel(parcel)), parcel.readParcelable(SellerInfo.class.getClassLoader()), parcel.readString(), (PopUpMessage) (parcel.readInt() == 0 ? null : PopUpMessage.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (ShopPerformanceInfo) (parcel.readInt() == 0 ? null : ShopPerformanceInfo.CREATOR.createFromParcel(parcel)), (SellerDetailInfo) (parcel.readInt() == 0 ? null : SellerDetailInfo.CREATOR.createFromParcel(parcel)), (ShopBenefitInfo) (parcel.readInt() == 0 ? null : ShopBenefitInfo.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readParcelable(SellerInfo.class.getClassLoader()), parcel.readSerializable(), parcel.readInt() != 0, (Voucher) (parcel.readInt() == 0 ? null : Voucher.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() != 0, (LiveInfo) (parcel.readInt() == 0 ? null : LiveInfo.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
    }

    @Override // android.os.Parcelable.Creator
    public final SellerInfo[] newArray(int i) {
        return new SellerInfo[i];
    }
}
