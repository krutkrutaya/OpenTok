package com.shopify.checkout.models.errors;

import X.02y4;
import X.03FC;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ErrorGroupAdapter extends TypeAdapter<ErrorGroup> {
    public final Object read(03FC r7) {
        String strLJJLIIIJL = r7.LJJLIIIJL();
        for (ErrorGroup errorGroup : ErrorGroup.values()) {
            if (Intrinsics.LJI(errorGroup.getValue(), strLJJLIIIJL)) {
                return errorGroup;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown ErrorGroup value: ");
        sbLIZ.append(strLJJLIIIJL);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final void write(03qO r2, Object obj) {
        r2.LJJIJL(((ErrorGroup) obj).getValue());
    }
}
