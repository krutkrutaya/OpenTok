package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CheckoutAction implements Serializable {

    @03EW("items")
    public final List<CheckoutActionOccurrence> items;

    public CheckoutAction() {
        this(null);
    }

    public CheckoutAction(List<CheckoutActionOccurrence> list) {
        this.items = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CheckoutAction) && Intrinsics.LJI(this.items, ((CheckoutAction) obj).items);
    }

    public int hashCode() {
        List<CheckoutActionOccurrence> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutAction(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
