package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopBenefitInfo;
import java.util.ArrayList;

/* renamed from: X.1NVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268141NVa implements Parcelable.Creator<ShopBenefitInfo> {
    @Override // android.os.Parcelable.Creator
    public final ShopBenefitInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList = null;
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() != 0) {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(ShopBenefitDetail.CREATOR.createFromParcel(parcel));
            }
        }
        return new ShopBenefitInfo(numValueOf, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final ShopBenefitInfo[] newArray(int i) {
        return new ShopBenefitInfo[i];
    }
}
