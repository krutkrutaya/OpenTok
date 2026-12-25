package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.C0AIO;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CloudDecisionSourceAdapter implements s<C0AIO>, j<C0AIO> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), C0AIO.values());
        return objLJJIZ == null ? C0AIO.DEFAULT : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        C0AIO c0aio = (C0AIO) obj;
        return new q(c0aio != null ? Integer.valueOf(c0aio.ordinal()) : null);
    }
}
