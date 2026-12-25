package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.C0AEQ;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EdgeStrengthAdapter implements s<C0AEQ>, j<C0AEQ> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), C0AEQ.values());
        return objLJJIZ == null ? C0AEQ.STRONG : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        C0AEQ c0aeq = (C0AEQ) obj;
        return new q(c0aeq != null ? Integer.valueOf(c0aeq.ordinal()) : null);
    }
}
