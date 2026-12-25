package com.shopify.checkout.models.errors.violations;

import X.02y4;
import X.03FC;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InventoryErrorCodeTypeAdapter extends TypeAdapter<InventoryErrorCode> {
    public final Object read(03FC r7) {
        String strLJJLIIIJL = r7.LJJLIIIJL();
        for (InventoryErrorCode inventoryErrorCode : InventoryErrorCode.values()) {
            if (Intrinsics.LJI(inventoryErrorCode.getValue(), strLJJLIIIJL)) {
                return inventoryErrorCode;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown InventoryErrorCode value: ");
        sbLIZ.append(strLJJLIIIJL);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void write(03qO r2, Object obj) {
        InventoryErrorCode inventoryErrorCode = (InventoryErrorCode) obj;
        if (inventoryErrorCode == null) {
            r2.LJJIIZI();
        } else {
            r2.LJJIJL(inventoryErrorCode.getValue());
        }
    }
}
