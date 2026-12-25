package com.ss.android.ugc.aweme.effectplatform;

import X.02zF;
import X.02zH;
import X.C111500Cva;
import X.C1HJ3;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import java.lang.reflect.Type;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AssetCategoryResponseDeserializer implements j<AssetCategoryResponse> {
    public final 02zH LIZ = 02zF.LIZJ(new C111500Cva());

    public final Object deserialize(k kVar, Type type, i iVar) {
        h hVarLJJIIJZLJL;
        n nVarLJIILL = kVar.LJIILL();
        n nVarLJJIJIIJI = nVarLJIILL.LJJIJIIJI("data");
        if (nVarLJJIJIIJI != null && (hVarLJJIIJZLJL = nVarLJJIJIIJI.LJJIIJZLJL("asset_list")) != null) {
            Iterator it = hVarLJJIIJZLJL.iterator();
            while (it.hasNext()) {
                k kVar2 = (k) it.next();
                kVar2.getClass();
                if (kVar2 instanceof n) {
                    C1HJ3.LJ(kVar2.LJIILL());
                }
            }
        }
        return GsonProtectorUtils.fromJson((Gson) this.LIZ.getValue(), nVarLJIILL, AssetCategoryResponse.class);
    }
}
