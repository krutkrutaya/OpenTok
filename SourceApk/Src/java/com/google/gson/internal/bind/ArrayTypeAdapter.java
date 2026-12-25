package com.google.gson.internal.bind;

import X.C03FC;
import X.C03FE;
import X.C03FF;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.b;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ArrayTypeAdapter<E> extends TypeAdapter<Object> {
    public static final w LIZJ = new w() { // from class: com.google.gson.internal.bind.ArrayTypeAdapter.1
        @Override // com.google.gson.w
        public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
            Type genericComponentType;
            Type type = typeToken.getType();
            if (type instanceof GenericArrayType) {
                genericComponentType = ((GenericArrayType) type).getGenericComponentType();
            } else {
                if (!(type instanceof Class) || !((Class) type).isArray()) {
                    return null;
                }
                genericComponentType = ((Class) type).getComponentType();
            }
            return new ArrayTypeAdapter(gson, gson.LJIIIZ(TypeToken.get(genericComponentType)), b.LJFF(genericComponentType));
        }
    };
    public final Class<E> LIZ;
    public final TypeAdapter<E> LIZIZ;

    public ArrayTypeAdapter(Gson gson, TypeAdapter<E> typeAdapter, Class<E> cls) {
        this.LIZIZ = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, cls);
        this.LIZ = cls;
    }

    @Override // com.google.gson.TypeAdapter
    public final Object read(C03FC c03fc) throws ArrayIndexOutOfBoundsException, IllegalArgumentException, NegativeArraySizeException {
        int i = 0;
        Object objNewInstance = null;
        if (C03FF.LIZJ) {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
            } else {
                ArrayList arrayList = new ArrayList();
                c03fc.LIZ();
                while (c03fc.LJJIIZ()) {
                    arrayList.add(this.LIZIZ.read(c03fc));
                }
                c03fc.LJI();
                int size = arrayList.size();
                objNewInstance = Array.newInstance((Class<?>) this.LIZ, size);
                while (i < size) {
                    Array.set(objNewInstance, i, arrayList.get(i));
                    i++;
                }
            }
        } else {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            ArrayList arrayList2 = new ArrayList();
            c03fc.LIZ();
            while (c03fc.LJJIIZ()) {
                arrayList2.add(this.LIZIZ.read(c03fc));
            }
            c03fc.LJI();
            int size2 = arrayList2.size();
            Class<E> cls = this.LIZ;
            if (!cls.isPrimitive()) {
                return arrayList2.toArray((Object[]) Array.newInstance((Class<?>) cls, size2));
            }
            objNewInstance = Array.newInstance((Class<?>) cls, size2);
            while (i < size2) {
                Array.set(objNewInstance, i, arrayList2.get(i));
                i++;
            }
        }
        return objNewInstance;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, Object obj) throws IOException, ArrayIndexOutOfBoundsException, IllegalArgumentException {
        if (obj == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZIZ();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.LIZIZ.write(c198703qO, Array.get(obj, i));
        }
        c198703qO.LJI();
    }
}
