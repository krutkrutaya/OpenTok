package com.bytedance.android.starship.engine.graph.config;

import X.03BU;
import X.EnumC187030qLb;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DataCenterScopeAdapter implements s<EnumC187030qLb>, j<EnumC187030qLb> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        Object objLJJIZ = 03BU.LJJIZ(kVar.LJIIL(), EnumC187030qLb.values());
        return objLJJIZ == null ? EnumC187030qLb.UNKNOWN : objLJJIZ;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        EnumC187030qLb enumC187030qLb = (EnumC187030qLb) obj;
        return new q(enumC187030qLb != null ? Integer.valueOf(enumC187030qLb.ordinal()) : null);
    }
}
