package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.03FD;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PdpSupplementImageListAdapter implements j<List<? extends PdpSupplementImage>>, s<List<? extends PdpSupplementImage>> {
    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LIZ(com.google.gson.n r3, java.lang.String r4) {
        /*
            r2 = 0
            com.google.gson.k r1 = r3.LJJIIJ(r4)     // Catch: java.lang.Throwable -> L1d
            if (r1 == 0) goto Lf
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto Lc
            r1 = r2
        Lc:
            if (r1 == 0) goto Lf
            goto L11
        Lf:
            r1 = r2
            goto L19
        L11:
            int r0 = r1.LJIIL()     // Catch: java.lang.Throwable -> L1d
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L1d
        L19:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L1d
            goto L26
        L1d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L26:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2d
            r2 = r1
        L2d:
            java.lang.Integer r2 = (java.lang.Integer) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementImageListAdapter.LIZ(com.google.gson.n, java.lang.String):java.lang.Integer");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final Object deserialize(k kVar, Type type, i iVar) throws o {
        PdpSupplementImage pdpSupplementImage;
        if (!(kVar instanceof h)) {
            throw new o("image list must be an array");
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = hVarLJIILJJIL.iterator();
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            kVar2.getClass();
            if ((kVar2 instanceof q) && (kVar2.LJIILLIIL().LL instanceof String)) {
                pdpSupplementImage = new PdpSupplementImage(kVar2.LJIJJ(), null, null);
            } else {
                String strLJIJJ = null;
                if (kVar2 instanceof n) {
                    n nVarLJIILL = kVar2.LJIILL();
                    k kVarLJJIIJ = nVarLJIILL.LJJIIJ("url");
                    if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof m)) {
                        strLJIJJ = kVarLJJIIJ.LJIJJ();
                    }
                    pdpSupplementImage = new PdpSupplementImage(strLJIJJ, LIZ(nVarLJIILL, "width"), LIZ(nVarLJIILL, "height"));
                }
            }
            arrayList.add(pdpSupplementImage);
        }
        return arrayList;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        03FD<PdpSupplementImage> r7 = (List) obj;
        h hVar = new h();
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        for (PdpSupplementImage pdpSupplementImage : r7) {
            n nVar = new n();
            String str = pdpSupplementImage.url;
            if (str != null) {
                nVar.LJJII("url", str);
            }
            Integer num = pdpSupplementImage.width;
            if (num != null) {
                nVar.LJJIFFI(Integer.valueOf(num.intValue()), "width");
            }
            Integer num2 = pdpSupplementImage.height;
            if (num2 != null) {
                nVar.LJJIFFI(Integer.valueOf(num2.intValue()), "height");
            }
            hVar.LJJ(nVar);
        }
        return hVar;
    }
}
