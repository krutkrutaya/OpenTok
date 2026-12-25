package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto;

import X.02y4;
import X.0305;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutShippingOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto.CheckoutSessionDto20260408;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckoutSessionDto20260408$ShippingOption implements Serializable {

    @03EW("description")
    public final String description;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("title")
    public final String title;

    @03EW("totals")
    public final List<CheckoutSessionDto20260408.Total> totals;

    public CheckoutSessionDto20260408$ShippingOption() {
        this(null, null, null, null);
    }

    public CheckoutSessionDto20260408$ShippingOption(String str, String str2, String str3, List<CheckoutSessionDto20260408.Total> list) {
        this.id = str;
        this.title = str2;
        this.description = str3;
        this.totals = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSessionDto20260408$ShippingOption)) {
            return false;
        }
        CheckoutSessionDto20260408$ShippingOption checkoutSessionDto20260408$ShippingOption = (CheckoutSessionDto20260408$ShippingOption) obj;
        return Intrinsics.LJI(this.id, checkoutSessionDto20260408$ShippingOption.id) && Intrinsics.LJI(this.title, checkoutSessionDto20260408$ShippingOption.title) && Intrinsics.LJI(this.description, checkoutSessionDto20260408$ShippingOption.description) && Intrinsics.LJI(this.totals, checkoutSessionDto20260408$ShippingOption.totals);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CheckoutSessionDto20260408.Total> list = this.totals;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final CheckoutShippingOption toModel() {
        ArrayList arrayList;
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        List<CheckoutSessionDto20260408.Total> list = this.totals;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((CheckoutSessionDto20260408.Total) it.next()).toModel());
            }
        } else {
            arrayList = null;
        }
        return new CheckoutShippingOption(str, str2, str3, arrayList);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingOption(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", totals=");
        sbLIZ.append(this.totals);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
