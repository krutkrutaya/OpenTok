package com.ss.android.ugc.effectmanager.effect.model;

import X.02xx;
import X.030D;
import X.030F;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AssetLabelListAdapter implements j<List<? extends AssetLabelInfo>> {
    private final Long parseLong(k kVar) {
        Long lValueOf;
        if (kVar == null) {
            return null;
        }
        if (!(kVar instanceof q)) {
            kVar = null;
        }
        if (kVar == null) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (!(obj instanceof Number)) {
            if (obj instanceof String) {
                return 02xx.LJIILIIL(c0.LJLJJI(qVarLJIILLIIL.LJIJJ()).toString());
            }
            return null;
        }
        try {
            lValueOf = Long.valueOf(qVarLJIILLIIL.LJIIZILJ());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        return 030D.isFailure-impl(lValueOf) ? null : lValueOf;
    }

    public List<AssetLabelInfo> deserialize(k kVar, Type type, i iVar) {
        ArrayList arrayList;
        AssetLabelInfo assetLabelInfo;
        if (kVar == null || (kVar instanceof m) || !(kVar instanceof h)) {
            return null;
        }
        try {
            h hVarLJIILJJIL = kVar.LJIILJJIL();
            arrayList = new ArrayList();
            Iterator it = hVarLJIILJJIL.iterator();
            while (it.hasNext()) {
                k kVar2 = (k) it.next();
                if (kVar2 == null || !(kVar2 instanceof n)) {
                    assetLabelInfo = null;
                } else {
                    n nVarLJIILL = kVar2.LJIILL();
                    assetLabelInfo = new AssetLabelInfo(parseLong(nVarLJIILL.LJJIIJ("label_id")), parseLong(nVarLJIILL.LJJIIJ("root_id")));
                }
                if (assetLabelInfo != null) {
                    arrayList.add(assetLabelInfo);
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        return 030D.isFailure-impl(arrayList) ? null : arrayList;
    }
}
