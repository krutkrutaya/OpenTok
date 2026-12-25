package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerSellingPoint;

/* renamed from: X.1NVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268181NVe implements Parcelable.Creator<SellerSellingPoint> {
    @Override // android.os.Parcelable.Creator
    public final SellerSellingPoint createFromParcel(Parcel parcel) {
        return new SellerSellingPoint(parcel.readString(), (LinkRichText) (parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel)));
    }

    @Override // android.os.Parcelable.Creator
    public final SellerSellingPoint[] newArray(int i) {
        return new SellerSellingPoint[i];
    }
}
