package com.google.gson.internal;

import X.C039J;
import X.C03EQ;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class h {
    public final Map<Type, com.google.gson.g<?>> LIZ;
    public final C039J LIZIZ = C039J.LIZ;

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public final class a<T> implements t<T> {
        public final /* synthetic */ com.google.gson.g LIZ;

        public a(com.google.gson.g gVar, Type type) {
            this.LIZ = gVar;
        }

        @Override // com.google.gson.internal.t
        public final T LIZ() {
            return (T) this.LIZ.LIZ();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* loaded from: D:\OpenTok\work\dex\classes5.dex */
    public final class b<T> implements t<T> {
        public final /* synthetic */ com.google.gson.g LIZ;

        public b(com.google.gson.g gVar, Type type) {
            this.LIZ = gVar;
        }

        @Override // com.google.gson.internal.t
        public final T LIZ() {
            return (T) this.LIZ.LIZ();
        }
    }

    public h(Map<Type, com.google.gson.g<?>> map) {
        this.LIZ = map;
    }

    public final <T> t<T> LIZ(TypeToken<T> typeToken) {
        Type type = typeToken.getType();
        Class<? super T> rawType = typeToken.getRawType();
        com.google.gson.g<?> gVar = this.LIZ.get(type);
        if (gVar != null) {
            return new a(gVar, type);
        }
        com.google.gson.g<?> gVar2 = this.LIZ.get(rawType);
        if (gVar2 != null) {
            return new b(gVar2, type);
        }
        if (!((Boolean) C03EQ.LJFF.getValue()).booleanValue() || !Modifier.isAbstract(rawType.getModifiers())) {
            try {
                Constructor<? super T> declaredConstructor = rawType.getDeclaredConstructor(new Class[0]);
                if (!declaredConstructor.isAccessible()) {
                    this.LIZIZ.LIZ(declaredConstructor);
                }
                return new i(declaredConstructor);
            } catch (NoSuchMethodException unused) {
            }
        }
        return Collection.class.isAssignableFrom(rawType) ? SortedSet.class.isAssignableFrom(rawType) ? new j() : EnumSet.class.isAssignableFrom(rawType) ? new k(type) : Set.class.isAssignableFrom(rawType) ? new l() : Queue.class.isAssignableFrom(rawType) ? new m() : new n() : Map.class.isAssignableFrom(rawType) ? ConcurrentNavigableMap.class.isAssignableFrom(rawType) ? new o() : ConcurrentMap.class.isAssignableFrom(rawType) ? new c() : SortedMap.class.isAssignableFrom(rawType) ? new d() : (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(TypeToken.get(((ParameterizedType) type).getActualTypeArguments()[0]).getRawType())) ? new f() : new e() : new g(rawType, type);
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
