package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon;

import X.C195760qho;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutAppliedDiscount;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CheckoutAppliedDiscountsAdapter implements j<List<? extends CheckoutAppliedDiscount>>, s<List<? extends CheckoutAppliedDiscount>> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        boolean z;
        if (!(kVar instanceof h)) {
            return null;
        }
        Collection collectionLJIILJJIL = kVar.LJIILJJIL();
        if ((collectionLJIILJJIL instanceof Collection) && collectionLJIILJJIL.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = collectionLJIILJJIL.iterator();
            while (it2.hasNext()) {
                it2.next().getClass();
                z = true;
                if (!(r0 instanceof n)) {
                    break;
                }
            }
            z = false;
        }
        if (z) {
            return null;
        }
        try {
            return C195760qho.LJ(kVar.toString(), type);
        } catch (o unused) {
            return null;
        }
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return ((TreeTypeAdapter.a) rVar).LIZJ(obj, type);
    }
}
