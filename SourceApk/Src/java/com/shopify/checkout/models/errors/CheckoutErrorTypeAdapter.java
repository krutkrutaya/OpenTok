package com.shopify.checkout.models.errors;

import X.02y4;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.o;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckoutErrorTypeAdapter implements j<CheckoutErrorType>, s<CheckoutErrorType> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final Object deserialize(k kVar, Type type, i iVar) throws o {
        String strLJIJJ = kVar.LJIJJ();
        CheckoutErrorType.Companion.getClass();
        CheckoutErrorType checkoutErrorType = CheckoutErrorType.map.get(strLJIJJ);
        if (checkoutErrorType != null) {
            return checkoutErrorType;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown CheckoutErrorType value: ");
        sbLIZ.append(strLJIJJ);
        throw new o(02y4.LIZIZ(sbLIZ));
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return new q(((CheckoutErrorType) obj).getValue());
    }
}
