package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.030D;
import X.030F;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import java.lang.reflect.Type;
import java.math.BigDecimal;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ScientificLongAdapter implements j<Long> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        String string;
        Long lValueOf;
        if (!(kVar instanceof m)) {
            try {
                string = kVar.LJIJJ();
            } catch (Throwable unused) {
                string = kVar.toString();
            }
            try {
                lValueOf = Long.valueOf(new BigDecimal(string).longValue());
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (!030D.isFailure-impl(lValueOf)) {
                return lValueOf;
            }
        }
        return 0L;
    }
}
