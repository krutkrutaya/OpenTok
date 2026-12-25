package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils;

import X.030D;
import X.030F;
import X.C222206ke;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GsonMapAnyFieldAdapter implements j<Map<String, ? extends Object>> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Map map;
        if (!(kVar instanceof m) && (kVar instanceof n)) {
            try {
                map = (Map) C222206ke.LJFF().LIZLLL(kVar, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0k2Y
                }.getType());
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            if (!030D.isFailure-impl(map)) {
                return map;
            }
        }
        return null;
    }
}
