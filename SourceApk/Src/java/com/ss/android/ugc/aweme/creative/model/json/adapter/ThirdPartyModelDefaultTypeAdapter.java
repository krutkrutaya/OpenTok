package com.ss.android.ugc.aweme.creative.model.json.adapter;

import X.030C;
import X.04VH;
import X.0I4X;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ThirdPartyModelDefaultTypeAdapter<T> implements j<T>, s<T> {
    public final T deserialize(k kVar, Type type, i iVar) throws Exception {
        try {
            return (T) ((Gson) 0I4X.LIZIZ.getValue()).LIZLLL(kVar.LJIILL(), type);
        } catch (Exception e) {
            if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                throw e;
            }
            04VH.LIZ.LIZ(e);
            return null;
        }
    }

    public final k serialize(T t, Type type, r rVar) throws Exception {
        try {
            return ((Gson) 0I4X.LIZIZ.getValue()).LJIJJLI(t);
        } catch (Exception e) {
            if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                throw e;
            }
            04VH.LIZ.LIZ(e);
            return null;
        }
    }
}
