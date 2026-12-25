package com.bytedance.pumbaa.entry.service;

import X.02y4;
import X.03FD;
import X.C186080qHk;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PathMatchRuleListDeserializer implements j<List<? extends PathMatchRule>> {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final Object deserialize(k kVar, Type type, i iVar) throws o {
        if ((kVar instanceof m) || !(kVar instanceof h)) {
            return 03FD.INSTANCE;
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        ArrayList arrayList = new ArrayList(hVarLJIILJJIL.size());
        Iterator it2 = hVarLJIILJJIL.iterator();
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            kVar2.getClass();
            if (!(kVar2 instanceof m)) {
                if ((kVar2 instanceof q) && (kVar2.LJIILLIIL().LL instanceof String)) {
                    arrayList.add(C186080qHk.LIZ(kVar2.LJIJJ()));
                } else {
                    if (!(kVar2 instanceof n)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("path/domain rule list item must be string or object: ");
                        sbLIZ.append(kVar2);
                        throw new o(02y4.LIZIZ(sbLIZ));
                    }
                    arrayList.add(((TreeTypeAdapter.a) iVar).LIZ(kVar2.LJIILL(), PathMatchRule.class));
                }
            }
        }
        return arrayList;
    }
}
