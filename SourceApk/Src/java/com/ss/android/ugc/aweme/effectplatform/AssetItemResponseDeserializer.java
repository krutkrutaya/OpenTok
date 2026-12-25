package com.ss.android.ugc.aweme.effectplatform;

import X.02zF;
import X.02zH;
import X.1HJ3;
import X.C06E9;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.lang.reflect.Type;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AssetItemResponseDeserializer implements j<AssetItemResponse> {
    public final 02zH LIZ = 02zF.LIZJ(new C06E9());

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public final Object deserialize(k kVar, Type type, i iVar) throws o {
        n nVarLJIILL;
        k kVarLJJIIJ;
        h hVarLJIILJJIL;
        if (!(kVar instanceof n)) {
            throw new o("Invalid AssetItemResponse payload");
        }
        n nVarLJIILL2 = kVar.LJIILL();
        k kVarLJJIIJ2 = nVarLJIILL2.LJJIIJ("data");
        if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof n) && (nVarLJIILL = kVarLJJIIJ2.LJIILL()) != null && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("asset_list")) != null && (kVarLJJIIJ instanceof h) && (hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL()) != null) {
            Iterator it = hVarLJIILJJIL.iterator();
            while (it.hasNext()) {
                k kVar2 = (k) it.next();
                kVar2.getClass();
                if (kVar2 instanceof n) {
                    1HJ3.LJ(kVar2.LJIILL());
                }
            }
        }
        return GsonProtectorUtils.fromJson((Gson) this.LIZ.getValue(), nVarLJIILL2, AssetItemResponse.class);
    }
}
