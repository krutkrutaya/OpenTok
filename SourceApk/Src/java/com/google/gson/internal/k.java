package com.google.gson.internal;

import X.02y4;
import com.google.gson.l;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.EnumSet;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class k implements t<Object> {
    public final /* synthetic */ Type LIZ;

    public k(Type type) {
        this.LIZ = type;
    }

    @Override // com.google.gson.internal.t
    public final Object LIZ() {
        Type type = this.LIZ;
        if (!(type instanceof ParameterizedType)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid EnumSet type: ");
            sbLIZ.append(this.LIZ.toString());
            throw new l(02y4.LIZIZ(sbLIZ));
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return EnumSet.noneOf((Class) type2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Invalid EnumSet type: ");
        sbLIZ2.append(this.LIZ.toString());
        throw new l(02y4.LIZIZ(sbLIZ2));
    }
}
