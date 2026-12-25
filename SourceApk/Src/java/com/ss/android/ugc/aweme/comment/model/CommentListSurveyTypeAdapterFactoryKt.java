package com.ss.android.ugc.aweme.comment.model;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommentListSurveyTypeAdapterFactoryKt {
    public static final int deliveryMode(n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("delivery_mode");
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return 0;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (qVarLJIILLIIL.LL instanceof Number) {
            return qVarLJIILLIIL.LJIIL();
        }
        return 0;
    }

    public static final List<n> objectArray(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof h)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = kVarLJJIIJ.LJIILJJIL().iterator();
        while (it2.hasNext()) {
            k kVar = (k) it2.next();
            kVar.getClass();
            if (!(kVar instanceof n)) {
                return null;
            }
            arrayList.add(kVar.LJIILL());
        }
        return arrayList;
    }

    public static final k toJsonArray(List<n> list) {
        if (list == null) {
            return m.LL;
        }
        h hVar = new h();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            hVar.LJJ((k) it2.next());
        }
        return hVar;
    }
}
