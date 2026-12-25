package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.C0AF0;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NodeTypeAdapter implements s<C0AF0>, j<C0AF0> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), C0AF0.values());
        return objLJJIZ == null ? C0AF0.UNKNOWN : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        C0AF0 c0af0 = (C0AF0) obj;
        return new q(c0af0 != null ? Integer.valueOf(c0af0.ordinal()) : null);
    }
}
