package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.030D;
import X.030F;
import X.03FD;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CashierRetainInfoListAdapter implements j<List<? extends CashierRetainInfo>> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        CashierRetainInfo cashierRetainInfo;
        if (!(kVar instanceof h)) {
            kVar = null;
        }
        if (kVar == null) {
            return 03FD.INSTANCE;
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hVarLJIILJJIL.iterator();
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            try {
                kVar2.getClass();
                cashierRetainInfo = (!(kVar2 instanceof n) || iVar == null) ? null : (CashierRetainInfo) ((TreeTypeAdapter.a) iVar).LIZ(kVar2, CashierRetainInfo.class);
                030D.constructor-impl(cashierRetainInfo);
            } catch (Throwable th) {
                cashierRetainInfo = new 030F(th);
                030D.constructor-impl(cashierRetainInfo);
            }
            if (030D.isFailure-impl(cashierRetainInfo)) {
                cashierRetainInfo = null;
            }
            if (cashierRetainInfo != null) {
                arrayList.add(cashierRetainInfo);
            }
        }
        return arrayList;
    }
}
