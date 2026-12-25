package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarCart;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarSearch;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarShop;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarElementExtraInfo implements Parcelable {

    @03EW("cart")
    public final NavBarCart cart;

    @03EW("search")
    public final NavBarSearch search;

    @03EW("share")
    public final ShareInfo share;

    @03EW("shop")
    public final NavBarShop shop;
    public static final Parcelable.Creator<NavBarElementExtraInfo> CREATOR = new Parcelable.Creator<NavBarElementExtraInfo>() { // from class: X.1NVC
        @Override // android.os.Parcelable.Creator
        public final NavBarElementExtraInfo createFromParcel(Parcel parcel) {
            return new NavBarElementExtraInfo(parcel.readInt() == 0 ? null : NavBarCart.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : NavBarShop.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : NavBarSearch.CREATOR.createFromParcel(parcel), (ShareInfo) (parcel.readInt() != 0 ? ShareInfo.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarElementExtraInfo[] newArray(int i) {
            return new NavBarElementExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public NavBarElementExtraInfo() {
        this(null, null, null, null);
    }

    public NavBarElementExtraInfo(NavBarCart navBarCart, NavBarShop navBarShop, NavBarSearch navBarSearch, ShareInfo shareInfo) {
        this.cart = navBarCart;
        this.shop = navBarShop;
        this.search = navBarSearch;
        this.share = shareInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NavBarElementExtraInfo)) {
            return false;
        }
        NavBarElementExtraInfo navBarElementExtraInfo = (NavBarElementExtraInfo) obj;
        return Intrinsics.LJI(this.cart, navBarElementExtraInfo.cart) && Intrinsics.LJI(this.shop, navBarElementExtraInfo.shop) && Intrinsics.LJI(this.search, navBarElementExtraInfo.search) && Intrinsics.LJI(this.share, navBarElementExtraInfo.share);
    }

    public final int hashCode() {
        NavBarCart navBarCart = this.cart;
        int iHashCode = (navBarCart == null ? 0 : navBarCart.hashCode()) * 31;
        NavBarShop navBarShop = this.shop;
        int iHashCode2 = (iHashCode + (navBarShop == null ? 0 : navBarShop.hashCode())) * 31;
        NavBarSearch navBarSearch = this.search;
        int iHashCode3 = (iHashCode2 + (navBarSearch == null ? 0 : navBarSearch.hashCode())) * 31;
        ShareInfo shareInfo = this.share;
        return iHashCode3 + (shareInfo != null ? shareInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarElementExtraInfo(cart=");
        sbLIZ.append(this.cart);
        sbLIZ.append(", shop=");
        sbLIZ.append(this.shop);
        sbLIZ.append(", search=");
        sbLIZ.append(this.search);
        sbLIZ.append(", share=");
        sbLIZ.append(this.share);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        NavBarCart navBarCart = this.cart;
        if (navBarCart == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            navBarCart.writeToParcel(parcel, i);
        }
        NavBarShop navBarShop = this.shop;
        if (navBarShop == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            navBarShop.writeToParcel(parcel, i);
        }
        NavBarSearch navBarSearch = this.search;
        if (navBarSearch == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            navBarSearch.writeToParcel(parcel, i);
        }
        ShareInfo shareInfo = this.share;
        if (shareInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareInfo.writeToParcel(parcel, i);
        }
    }
}
