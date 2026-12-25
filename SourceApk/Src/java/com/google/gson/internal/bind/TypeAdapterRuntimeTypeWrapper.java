package com.google.gson.internal.bind;

import X.C03FC;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TypeAdapterRuntimeTypeWrapper<T> extends TypeAdapter<T> {
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;
    public final Type LIZJ;

    public TypeAdapterRuntimeTypeWrapper(Gson gson, TypeAdapter<T> typeAdapter, Type type) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
        this.LIZJ = type;
    }

    @Override // com.google.gson.TypeAdapter
    public final T read(C03FC c03fc) {
        return this.LIZIZ.read(c03fc);
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, T t) {
        TypeAdapter typeAdapterLJIIIZ = this.LIZIZ;
        Type type = this.LIZJ;
        if (t != null && (type == Object.class || (type instanceof TypeVariable) || (type instanceof Class))) {
            type = t.getClass();
        }
        if (type != this.LIZJ) {
            typeAdapterLJIIIZ = this.LIZ.LJIIIZ(TypeToken.get(type));
            if (typeAdapterLJIIIZ instanceof ReflectiveTypeAdapterFactory.Adapter) {
                TypeAdapter typeAdapter = this.LIZIZ;
                if (!(typeAdapter instanceof ReflectiveTypeAdapterFactory.Adapter)) {
                    typeAdapterLJIIIZ = typeAdapter;
                }
            }
        }
        typeAdapterLJIIIZ.write(c198703qO, t);
    }
}
