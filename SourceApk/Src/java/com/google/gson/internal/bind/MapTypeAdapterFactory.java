package com.google.gson.internal.bind;

import X.02y4;
import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.b;
import com.google.gson.internal.h;
import com.google.gson.internal.q;
import com.google.gson.internal.t;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import java.util.Properties;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MapTypeAdapterFactory implements w {
    public final h LL;
    public final boolean LLJJIJI;

    public final class Adapter<K, V> extends TypeAdapter<Map<K, V>> {
        public final TypeAdapter<K> LIZ;
        public final TypeAdapter<V> LIZIZ;
        public final t<? extends Map<K, V>> LIZJ;

        public Adapter(Gson gson, Type type, TypeAdapter<K> typeAdapter, Type type2, TypeAdapter<V> typeAdapter2, t<? extends Map<K, V>> tVar) {
            this.LIZ = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, type);
            this.LIZIZ = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter2, type2);
            this.LIZJ = tVar;
        }

        @Override // com.google.gson.TypeAdapter
        public final Object read(C03FC c03fc) throws 0A9p, IOException {
            C03FE c03feLJLIIIL = c03fc.LJLIIIL();
            if (c03feLJLIIIL == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            Map<K, V> mapLIZ = this.LIZJ.LIZ();
            if (c03feLJLIIIL != C03FE.BEGIN_ARRAY) {
                c03fc.LIZIZ();
                while (c03fc.LJJIIZ()) {
                    q.LIZ.LIZ(c03fc);
                    K k = this.LIZ.read(c03fc);
                    if (mapLIZ.put(k, this.LIZIZ.read(c03fc)) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("duplicate key: ");
                        sbLIZ.append(k);
                        throw new com.google.gson.t(02y4.LIZIZ(sbLIZ));
                    }
                }
                c03fc.LJII();
                return mapLIZ;
            }
            c03fc.LIZ();
            while (c03fc.LJJIIZ()) {
                c03fc.LIZ();
                K k2 = this.LIZ.read(c03fc);
                if (mapLIZ.put(k2, this.LIZIZ.read(c03fc)) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("duplicate key: ");
                    sbLIZ2.append(k2);
                    throw new com.google.gson.t(02y4.LIZIZ(sbLIZ2));
                }
                c03fc.LJI();
            }
            c03fc.LJI();
            return mapLIZ;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, Object obj) throws IOException {
            String strLJIJJ;
            Map map = (Map) obj;
            if (map == null) {
                c198703qO.LJJIIZI();
                return;
            }
            if (!MapTypeAdapterFactory.this.LLJJIJI) {
                c198703qO.LIZLLL();
                for (Map.Entry<K, V> entry : map.entrySet()) {
                    c198703qO.LJJIFFI(String.valueOf(entry.getKey()));
                    this.LIZIZ.write(c198703qO, entry.getValue());
                }
                c198703qO.LJII();
                return;
            }
            ArrayList arrayList = new ArrayList(map.size());
            ArrayList arrayList2 = new ArrayList(map.size());
            int i = 0;
            boolean z = false;
            for (Map.Entry<K, V> entry2 : map.entrySet()) {
                k jsonTree = this.LIZ.toJsonTree(entry2.getKey());
                arrayList.add(jsonTree);
                arrayList2.add(entry2.getValue());
                jsonTree.getClass();
                z |= (jsonTree instanceof com.google.gson.h) || (jsonTree instanceof n);
            }
            if (z) {
                c198703qO.LIZIZ();
                int size = arrayList.size();
                while (i < size) {
                    c198703qO.LIZIZ();
                    com.google.gson.internal.w.LIZIZ((k) arrayList.get(i), c198703qO);
                    this.LIZIZ.write(c198703qO, arrayList2.get(i));
                    c198703qO.LJI();
                    i++;
                }
                c198703qO.LJI();
                return;
            }
            c198703qO.LIZLLL();
            int size2 = arrayList.size();
            while (i < size2) {
                k kVar = (k) arrayList.get(i);
                kVar.getClass();
                if (kVar instanceof com.google.gson.q) {
                    com.google.gson.q qVarLJIILLIIL = kVar.LJIILLIIL();
                    Object obj2 = qVarLJIILLIIL.LL;
                    if (obj2 instanceof Number) {
                        strLJIJJ = String.valueOf(qVarLJIILLIIL.LJIJ());
                    } else if (obj2 instanceof Boolean) {
                        strLJIJJ = Boolean.toString(qVarLJIILLIIL.LJFF());
                    } else {
                        if (!(obj2 instanceof String)) {
                            throw new AssertionError();
                        }
                        strLJIJJ = qVarLJIILLIIL.LJIJJ();
                    }
                } else {
                    if (!(kVar instanceof m)) {
                        throw new AssertionError();
                    }
                    strLJIJJ = AbstractJsonLexerKt.NULL;
                }
                c198703qO.LJJIFFI(strLJIJJ);
                this.LIZIZ.write(c198703qO, arrayList2.get(i));
                i++;
            }
            c198703qO.LJII();
        }
    }

    public MapTypeAdapterFactory(h hVar, boolean z) {
        this.LL = hVar;
        this.LLJJIJI = z;
    }

    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Type[] actualTypeArguments;
        Type type = typeToken.getType();
        if (!Map.class.isAssignableFrom(typeToken.getRawType())) {
            return null;
        }
        Class<?> clsLJFF = b.LJFF(type);
        if (type == Properties.class) {
            actualTypeArguments = new Type[]{String.class, String.class};
        } else {
            Type typeLJI = b.LJI(type, clsLJFF, Map.class);
            actualTypeArguments = typeLJI instanceof ParameterizedType ? ((ParameterizedType) typeLJI).getActualTypeArguments() : new Type[]{Object.class, Object.class};
        }
        Type type2 = actualTypeArguments[0];
        return new Adapter(gson, actualTypeArguments[0], (type2 == Boolean.TYPE || type2 == Boolean.class) ? TypeAdapters.LIZJ : gson.LJIIIZ(TypeToken.get(type2)), actualTypeArguments[1], gson.LJIIIZ(TypeToken.get(actualTypeArguments[1])), this.LL.LIZ(typeToken));
    }
}
