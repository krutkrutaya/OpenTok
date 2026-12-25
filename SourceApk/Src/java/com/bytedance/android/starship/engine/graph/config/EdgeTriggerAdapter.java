package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.C0AET;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EdgeTriggerAdapter implements s<C0AET>, j<C0AET> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), C0AET.values());
        return objLJJIZ == null ? C0AET.PROACTIVE : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        C0AET c0aet = (C0AET) obj;
        return new q(c0aet != null ? Integer.valueOf(c0aet.ordinal()) : null);
    }
}
