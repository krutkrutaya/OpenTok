package com.ss.android.ugc.aweme.web.business.ccl;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IabCclDeliveryRequest {

    @03EW("request_items")
    public final List<IabCclDeliveryRequestItem> requestItems;

    public IabCclDeliveryRequest() {
        this(null);
    }

    public IabCclDeliveryRequest(List<IabCclDeliveryRequestItem> list) {
        this.requestItems = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IabCclDeliveryRequest) && Intrinsics.LJI(this.requestItems, ((IabCclDeliveryRequest) obj).requestItems);
    }

    public final int hashCode() {
        List<IabCclDeliveryRequestItem> list = this.requestItems;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclDeliveryRequest(requestItems=");
        sbLIZ.append(this.requestItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
