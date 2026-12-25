package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.EnumC63820AoC;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EventSourceAdapter implements s<EnumC63820AoC>, j<EnumC63820AoC> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), EnumC63820AoC.values());
        return objLJJIZ == null ? EnumC63820AoC.CUSTOM : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        EnumC63820AoC enumC63820AoC = (EnumC63820AoC) obj;
        return new q(enumC63820AoC != null ? Integer.valueOf(enumC63820AoC.ordinal()) : null);
    }
}
