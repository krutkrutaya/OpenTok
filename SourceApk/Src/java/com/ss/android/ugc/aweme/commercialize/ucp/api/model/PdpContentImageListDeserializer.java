package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PdpContentImageListDeserializer implements j<List<? extends PdpContentImage>> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (!(kVar instanceof h) || kVar == null) {
            return null;
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hVarLJIILJJIL.iterator();
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            kVar2.getClass();
            if (kVar2 instanceof q) {
                String strLJIJJ = kVar2.LJIJJ();
                if (strLJIJJ != null && (!c0.LJJJJJ(strLJIJJ))) {
                    Object pdpContentImage = new PdpContentImage(strLJIJJ, null, null);
                    arrayList.add(pdpContentImage);
                }
            } else if ((kVar2 instanceof n) && iVar != null && (pdpContentImage = ((TreeTypeAdapter.a) iVar).LIZ(kVar2, PdpContentImage.class)) != null) {
                arrayList.add(pdpContentImage);
            }
        }
        return arrayList;
    }
}
