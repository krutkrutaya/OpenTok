package com.ss.android.ugc.aweme.search.pages.result.core.uitils;

import X.030D;
import X.030F;
import X.04Ua;
import X.C1513312Xz;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchDynamicPatchDeserializer implements j<DynamicPatch> {
    public static final C1513312Xz LIZIZ = new Object() { // from class: X.12Xz
    };
    public final Gson LIZ;

    public SearchDynamicPatchDeserializer() {
        04Ua.LIZ.getClass();
        this.LIZ = 04Ua.LIZLLL();
    }

    public final Object deserialize(k kVar, Type type, i iVar) {
        030F r2;
        n nVar;
        try {
            r2 = (DynamicPatch) this.LIZ.LIZJ(kVar, DynamicPatch.class);
            if (r2 != null) {
                k kVarLJJIIJ = (!(kVar instanceof n) || (nVar = (n) kVar) == null) ? null : nVar.LJJIIJ("aweme_list");
                ((DynamicPatch) r2).awemeListRawJsonArray = kVarLJJIIJ instanceof h ? (h) kVarLJJIIJ : null;
            } else {
                r2 = null;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            return null;
        }
        return r2;
    }
}
