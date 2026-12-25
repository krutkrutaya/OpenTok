package com.shopify.checkout.models.errors.violations;

import X.02y4;
import X.03FC;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DeliveryErrorCodeTypeAdapter extends TypeAdapter<DeliveryErrorCode> {
    public final Object read(03FC r7) {
        String strLJJLIIIJL = r7 != null ? r7.LJJLIIIJL() : null;
        for (DeliveryErrorCode deliveryErrorCode : DeliveryErrorCode.values()) {
            if (Intrinsics.LJI(deliveryErrorCode.getValue(), strLJJLIIIJL)) {
                return deliveryErrorCode;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown DeliveryErrorCode value: ");
        sbLIZ.append(strLJJLIIIJL);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void write(03qO r2, Object obj) {
        DeliveryErrorCode deliveryErrorCode = (DeliveryErrorCode) obj;
        if (deliveryErrorCode == null) {
            r2.LJJIIZI();
        } else {
            r2.LJJIJL(deliveryErrorCode.getValue());
        }
    }
}
