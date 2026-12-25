package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.EnumC63760Ao6;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FilterTypeAdapter implements s<EnumC63760Ao6>, j<EnumC63760Ao6> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), EnumC63760Ao6.values());
        return objLJJIZ == null ? EnumC63760Ao6.NONE : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        EnumC63760Ao6 enumC63760Ao6 = (EnumC63760Ao6) obj;
        return new q(enumC63760Ao6 != null ? Integer.valueOf(enumC63760Ao6.ordinal()) : null);
    }
}
