package com.ss.android.ugc.aweme.ecommerce.arch;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MixPageDataStringGsonAdapter implements j<String> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof n) {
            return kVar.toString();
        }
        String strLJIJJ = kVar.LJIJJ();
        return strLJIJJ == null ? "" : strLJIJJ;
    }
}
