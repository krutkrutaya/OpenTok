package com.google.gson;

import X.02y4;
import X.0A9p;
import X.0ANb;
import X.0ANh;
import X.0Je9;
import X.C03EQ;
import X.C03FB;
import X.C03FC;
import X.C03FE;
import X.C03FF;
import X.C040303Ee;
import X.C198703qO;
import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.ArrayTypeAdapter;
import com.google.gson.internal.bind.CollectionTypeAdapterFactory;
import com.google.gson.internal.bind.DateTypeAdapter;
import com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory;
import com.google.gson.internal.bind.MapTypeAdapterFactory;
import com.google.gson.internal.bind.ObjectTypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.internal.bind.SqlDateTypeAdapter;
import com.google.gson.internal.bind.TimeTypeAdapter;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.internal.bind.a;
import com.google.gson.internal.bind.b;
import com.google.gson.internal.v;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.experiment.GsonTypeAdapterOpt;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Gson {
    public static final TypeToken<?> LJIJJLI = TypeToken.get(Object.class);
    public final ThreadLocal<Map<TypeToken<?>, FutureTypeAdapter<?>>> LIZ;
    public final com.google.gson.internal.h LIZIZ;
    public final JsonAdapterAnnotationTypeAdapterFactory LIZJ;
    public final List<w> LIZLLL;
    public final Excluder LJ;
    public final d LJFF;
    public final Map<Type, g<?>> LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final String LJIILJJIL;
    public final int LJIILL;
    public final int LJIILLIIL;
    public final u LJIIZILJ;
    public final List<w> LJIJ;
    public final List<w> LJIJI;
    public Gson LJIJJ;
    public final Map<TypeToken<?>, TypeAdapter<?>> typeTokenCache;

    public static class FutureTypeAdapter<T> extends TypeAdapter<T> {
        public TypeAdapter<T> LIZ;

        @Override // com.google.gson.TypeAdapter
        public final T read(C03FC c03fc) {
            TypeAdapter<T> typeAdapter = this.LIZ;
            if (typeAdapter != null) {
                return typeAdapter.read(c03fc);
            }
            throw new IllegalStateException();
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, T t) {
            TypeAdapter<T> typeAdapter = this.LIZ;
            if (typeAdapter == null) {
                throw new IllegalStateException();
            }
            typeAdapter.write(c198703qO, t);
        }
    }

    public Gson() {
        this(Excluder.LLJJJJ, c.IDENTITY, Collections.emptyMap(), false, false, false, true, false, false, false, u.DEFAULT, null, 2, 2, Collections.emptyList(), Collections.emptyList(), Collections.emptyList());
    }

    public Gson(Excluder excluder, d dVar, Map<Type, g<?>> map, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, u uVar, String str, int i, int i2, List<w> list, List<w> list2, List<w> list3) {
        this.LIZ = new ThreadLocal<>();
        this.typeTokenCache = new ConcurrentHashMap();
        this.LJ = excluder;
        this.LJFF = dVar;
        this.LJI = map;
        com.google.gson.internal.h hVar = new com.google.gson.internal.h(map);
        this.LIZIZ = hVar;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = z6;
        this.LJIILIIL = z7;
        this.LJIIZILJ = uVar;
        this.LJIILJJIL = str;
        this.LJIILL = i;
        this.LJIILLIIL = i2;
        this.LJIJ = list;
        this.LJIJI = list2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(TypeAdapters.LJJIIJZLJL);
        arrayList.add(ObjectTypeAdapter.LIZIZ);
        arrayList.add(excluder);
        arrayList.addAll(list3);
        arrayList.add(TypeAdapters.LJIIZILJ);
        arrayList.add(TypeAdapters.LJI);
        arrayList.add(TypeAdapters.LIZLLL);
        arrayList.add(TypeAdapters.LJ);
        arrayList.add(TypeAdapters.LJFF);
        final TypeAdapter<Number> typeAdapter = uVar == u.DEFAULT ? TypeAdapters.LJIIJ : new TypeAdapter<Number>() { // from class: com.google.gson.Gson.3
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return Long.valueOf(c03fc.LJJJJZ());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                if (number == null) {
                    c198703qO.LJJIIZI();
                } else {
                    c198703qO.LJJIJL(number.toString());
                }
            }
        };
        arrayList.add(TypeAdapters.LIZJ(Long.TYPE, Long.class, typeAdapter));
        arrayList.add(TypeAdapters.LIZJ(Double.TYPE, Double.class, z7 ? TypeAdapters.LJIIL : new TypeAdapter<Number>() { // from class: com.google.gson.Gson.1
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return Double.valueOf(c03fc.LJJIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    c198703qO.LJJIIZI();
                } else {
                    Gson.LIZIZ(number2.doubleValue());
                    c198703qO.LJJLIIIIJ(number2);
                }
            }
        }));
        arrayList.add(TypeAdapters.LIZJ(Float.TYPE, Float.class, z7 ? TypeAdapters.LJIIJJI : new TypeAdapter<Number>() { // from class: com.google.gson.Gson.2
            @Override // com.google.gson.TypeAdapter
            public final Number read(C03FC c03fc) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    return Float.valueOf((float) c03fc.LJJIJL());
                }
                c03fc.LJJLIIIJ();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    c198703qO.LJJIIZI();
                } else {
                    Gson.LIZIZ(number2.floatValue());
                    c198703qO.LJJLIIIIJ(number2);
                }
            }
        }));
        arrayList.add(TypeAdapters.LJIILIIL);
        arrayList.add(TypeAdapters.LJII);
        arrayList.add(TypeAdapters.LJIIIIZZ);
        arrayList.add(TypeAdapters.LIZIZ(AtomicLong.class, new TypeAdapter<AtomicLong>() { // from class: com.google.gson.Gson.4
            @Override // com.google.gson.TypeAdapter
            public final AtomicLong read(C03FC c03fc) {
                return new AtomicLong(((Number) typeAdapter.read(c03fc)).longValue());
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, AtomicLong atomicLong) {
                typeAdapter.write(c198703qO, Long.valueOf(atomicLong.get()));
            }
        }.nullSafe()));
        arrayList.add(TypeAdapters.LIZIZ(AtomicLongArray.class, new TypeAdapter<AtomicLongArray>() { // from class: com.google.gson.Gson.5
            @Override // com.google.gson.TypeAdapter
            public final AtomicLongArray read(C03FC c03fc) {
                ArrayList arrayList2 = new ArrayList();
                c03fc.LIZ();
                while (c03fc.LJJIIZ()) {
                    arrayList2.add(Long.valueOf(((Number) typeAdapter.read(c03fc)).longValue()));
                }
                c03fc.LJI();
                int size = arrayList2.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i3 = 0; i3 < size; i3++) {
                    atomicLongArray.set(i3, ((Long) arrayList2.get(i3)).longValue());
                }
                return atomicLongArray;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(C198703qO c198703qO, AtomicLongArray atomicLongArray) throws IOException {
                AtomicLongArray atomicLongArray2 = atomicLongArray;
                c198703qO.LIZIZ();
                int length = atomicLongArray2.length();
                for (int i3 = 0; i3 < length; i3++) {
                    typeAdapter.write(c198703qO, Long.valueOf(atomicLongArray2.get(i3)));
                }
                c198703qO.LJI();
            }
        }.nullSafe()));
        arrayList.add(TypeAdapters.LJIIIZ);
        arrayList.add(TypeAdapters.LJIILJJIL);
        arrayList.add(TypeAdapters.LJIJ);
        arrayList.add(TypeAdapters.LJIJI);
        arrayList.add(TypeAdapters.LIZIZ(BigDecimal.class, TypeAdapters.LJIILL));
        arrayList.add(TypeAdapters.LIZIZ(BigInteger.class, TypeAdapters.LJIILLIIL));
        arrayList.add(TypeAdapters.LJIJJ);
        arrayList.add(TypeAdapters.LJIJJLI);
        arrayList.add(TypeAdapters.LJJ);
        arrayList.add(TypeAdapters.LJJI);
        arrayList.add(TypeAdapters.LJJIII);
        arrayList.add(TypeAdapters.LJIL);
        arrayList.add(TypeAdapters.LIZIZ);
        arrayList.add(DateTypeAdapter.LIZIZ);
        arrayList.add(TypeAdapters.LJJII);
        arrayList.add(TimeTypeAdapter.LIZIZ);
        arrayList.add(SqlDateTypeAdapter.LIZIZ);
        arrayList.add(TypeAdapters.LJJIFFI);
        arrayList.add(ArrayTypeAdapter.LIZJ);
        arrayList.add(TypeAdapters.LIZ);
        arrayList.add(new CollectionTypeAdapterFactory(hVar));
        arrayList.add(new MapTypeAdapterFactory(hVar, z2));
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = new JsonAdapterAnnotationTypeAdapterFactory(hVar);
        this.LIZJ = jsonAdapterAnnotationTypeAdapterFactory;
        arrayList.add(jsonAdapterAnnotationTypeAdapterFactory);
        arrayList.add(TypeAdapters.LJJIIZ);
        arrayList.add(new ReflectiveTypeAdapterFactory(hVar, dVar, excluder, jsonAdapterAnnotationTypeAdapterFactory));
        this.LIZLLL = Collections.unmodifiableList(arrayList);
    }

    public static void LIZ(C03FC c03fc, Object obj) {
        if (obj != null) {
            try {
                if (c03fc.LJLIIIL() != C03FE.END_DOCUMENT) {
                    throw new l("JSON document was not fully consumed.");
                }
            } catch (IOException e) {
                throw new l(e);
            } catch (0A9p e2) {
                throw new t((Throwable) e2);
            }
        }
    }

    public static void LIZIZ(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(d);
            sbLIZ.append(" is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final <T> T LIZJ(k kVar, Class<T> cls) {
        return (T) v.LIZ(cls).cast(LIZLLL(kVar, cls));
    }

    public final <T> T LIZLLL(k kVar, Type type) {
        if (kVar == null) {
            return null;
        }
        return (T) LJIIIIZZ(new a(kVar), type);
    }

    public final <T> T LJ(Reader reader, Class<T> cls) {
        C03FC c03fcLJIIL = LJIIL(reader);
        Object objLJIIIIZZ = LJIIIIZZ(c03fcLJIIL, cls);
        LIZ(c03fcLJIIL, objLJIIIIZZ);
        return (T) v.LIZ(cls).cast(objLJIIIIZZ);
    }

    public final <T> T LJFF(Reader reader, Type type) {
        C03FC c03fcLJIIL = LJIIL(reader);
        T t = (T) LJIIIIZZ(c03fcLJIIL, type);
        LIZ(c03fcLJIIL, t);
        return t;
    }

    public final Object LJI(String str, Class cls) {
        boolean z = C040303Ee.LIZ;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        boolean z2 = C040303Ee.LIZIZ;
        long jLIZIZ = z2 ? C03FB.LIZIZ() : 0L;
        Object objCast = v.LIZ(cls).cast(LJII(str, cls));
        if (z) {
            0Je9.LIZ(jCurrentTimeMillis, cls, "main_gson_from_json");
        }
        if (z2) {
            C03FB.LIZJ(jLIZIZ, str != null ? str.length() : -1, "gson_from_json", cls);
        }
        return objCast;
    }

    public final <T> T LJII(String str, Type type) {
        if (str == null) {
            return null;
        }
        return (T) LJFF(new StringReader(str), type);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:(7:10|(3:83|14|(6:88|21|22|(1:27)(2:26|28)|(4:84|30|31|(4:33|80|34|35))(1:45)|(1:47)(1:48))(0))(0)|72|(1:74)|75|(1:77)|78)(1:49)|82|51|87|52|71|72|(0)|75|(0)|78) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f6, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f7, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fa, code lost:
    
        if (r11 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0101, code lost:
    
        throw new com.google.gson.t(r5);
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.C03FC r13, java.lang.reflect.Type r14) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.Gson.LJIIIIZZ(X.03FC, java.lang.reflect.Type):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TypeAdapter LJIIIZ(TypeToken typeToken) {
        boolean z;
        if (C03FF.LIZLLL) {
            Gson gson = this.LJIJJ;
            if (gson == null) {
                Excluder excluder = this.LJ;
                d dVar = this.LJFF;
                Map<Type, g<?>> map = this.LJI;
                boolean zBooleanValue = Boolean.valueOf(this.LJII).booleanValue();
                boolean zBooleanValue2 = Boolean.valueOf(this.LJIIIIZZ).booleanValue();
                boolean zBooleanValue3 = Boolean.valueOf(this.LJIIIZ).booleanValue();
                boolean zBooleanValue4 = Boolean.valueOf(this.LJIIJ).booleanValue();
                boolean zBooleanValue5 = Boolean.valueOf(this.LJIIJJI).booleanValue();
                boolean zBooleanValue6 = Boolean.valueOf(this.LJIIL).booleanValue();
                boolean zBooleanValue7 = Boolean.valueOf(this.LJIILIIL).booleanValue();
                u uVar = this.LJIIZILJ;
                String str = this.LJIILJJIL;
                int iIntValue = Integer.valueOf(this.LJIILL).intValue();
                int iIntValue2 = Integer.valueOf(this.LJIILLIIL).intValue();
                List<w> list = this.LJIJ;
                List<w> list2 = this.LJIJI;
                if (excluder == Excluder.LLJJJJ && dVar == c.IDENTITY && map.isEmpty() && !zBooleanValue && !zBooleanValue2 && !zBooleanValue3 && zBooleanValue4 && !zBooleanValue5 && !zBooleanValue6 && !zBooleanValue7 && uVar == u.DEFAULT && str == null && iIntValue == 2 && iIntValue2 == 2 && list.isEmpty() && list2.isEmpty()) {
                    if (C03FF.LIZ == null) {
                        C03FF.LIZ = this;
                    }
                    gson = C03FF.LIZ;
                } else {
                    gson = this;
                }
                this.LJIJJ = gson;
            }
            if (gson != this) {
                return gson.LJIIIZ(typeToken);
            }
        }
        TypeAdapter<?> typeAdapter = this.typeTokenCache.get(typeToken == null ? LJIJJLI : typeToken);
        if (typeAdapter != null) {
            return typeAdapter;
        }
        Map<TypeToken<?>, FutureTypeAdapter<?>> map2 = this.LIZ.get();
        if (map2 == null) {
            map2 = new HashMap<>();
            this.LIZ.set(map2);
            z = true;
        } else {
            z = false;
        }
        FutureTypeAdapter<?> futureTypeAdapter = map2.get(typeToken);
        if (futureTypeAdapter != null) {
            return futureTypeAdapter;
        }
        try {
            FutureTypeAdapter<?> futureTypeAdapter2 = new FutureTypeAdapter<>();
            map2.put(typeToken, futureTypeAdapter2);
            Iterator<w> it = this.LIZLLL.iterator();
            while (it.hasNext()) {
                TypeAdapter<T> typeAdapterCreate = it.next().create(this, typeToken);
                if (typeAdapterCreate != 0) {
                    if (futureTypeAdapter2.LIZ != null) {
                        throw new AssertionError();
                    }
                    futureTypeAdapter2.LIZ = typeAdapterCreate;
                    this.typeTokenCache.put(typeToken, typeAdapterCreate);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GSON (2.8.5) cannot handle ");
            sbLIZ.append(typeToken);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } finally {
            map2.remove(typeToken);
            if (z) {
                this.LIZ.remove();
            }
        }
    }

    public final <T> TypeAdapter<T> LJIIJ(Class<T> cls) {
        return LJIIIZ(TypeToken.get((Class) cls));
    }

    public final <T> TypeAdapter<T> LJIIJJI(w wVar, TypeToken<T> typeToken) {
        if (!this.LIZLLL.contains(wVar)) {
            wVar = this.LIZJ;
        }
        boolean z = false;
        for (w wVar2 : this.LIZLLL) {
            if (z) {
                TypeAdapter<T> typeAdapterCreate = wVar2.create(this, typeToken);
                if (typeAdapterCreate != null) {
                    return typeAdapterCreate;
                }
            } else if (wVar2 == wVar) {
                z = true;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GSON cannot serialize ");
        sbLIZ.append(typeToken);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final C03FC LJIIL(Reader reader) {
        C03FC c03fc = new C03FC(reader);
        c03fc.LLJJIJI = this.LJIIL;
        return c03fc;
    }

    public final C198703qO LJIILIIL(Writer writer) throws IOException {
        if (this.LJIIIZ) {
            writer.write(")]}'\n");
        }
        C198703qO c198703qO = new C198703qO(writer);
        if (this.LJIIJJI) {
            c198703qO.LLJJIJIL = "  ";
            c198703qO.LLJJJ = ": ";
        }
        c198703qO.LLJJJJLIIL = this.LJII;
        return c198703qO;
    }

    public final String LJIILJJIL(k kVar) {
        if (!((Boolean) C03EQ.LJII.getValue()).booleanValue()) {
            StringWriter stringWriter = new StringWriter();
            LJIIZILJ(kVar, stringWriter);
            return stringWriter.toString();
        }
        StringBuilder sbLIZ = 0ANb.LIZ();
        Appendable appendable = new 0ANh(sbLIZ);
        LJIIZILJ(kVar, appendable);
        String string = appendable.toString();
        if (sbLIZ.length() >= 0ANb.LIZIZ) {
            return string;
        }
        sbLIZ.setLength(0);
        ((ArrayBlockingQueue) 0ANb.LIZ).offer(sbLIZ);
        return string;
    }

    public final String LJIILL(Object obj) {
        return obj == null ? LJIILJJIL(m.LL) : LJIILLIIL(obj, obj.getClass());
    }

    public final String LJIILLIIL(Object obj, Type type) {
        if (!((Boolean) C03EQ.LJII.getValue()).booleanValue()) {
            StringWriter stringWriter = new StringWriter();
            LJIJI(obj, type, stringWriter);
            return stringWriter.toString();
        }
        StringBuilder sbLIZ = 0ANb.LIZ();
        Appendable appendable = new 0ANh(sbLIZ);
        LJIJI(obj, type, appendable);
        String string = appendable.toString();
        if (sbLIZ.length() >= 0ANb.LIZIZ) {
            return string;
        }
        sbLIZ.setLength(0);
        ((ArrayBlockingQueue) 0ANb.LIZ).offer(sbLIZ);
        return string;
    }

    public final void LJIIZILJ(k kVar, Appendable appendable) {
        try {
            LJIJ(kVar, LJIILIIL(com.google.gson.internal.w.LIZJ(appendable)));
        } catch (IOException e) {
            throw new l(e);
        }
    }

    public final void LJIJ(k kVar, C198703qO c198703qO) {
        boolean z = C040303Ee.LIZ;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        boolean z2 = C040303Ee.LIZIZ;
        long jLIZIZ = z2 ? C03FB.LIZIZ() : 0L;
        Gson gsonLIZLLL = f.LIZLLL(this);
        if (gsonLIZLLL != null) {
            gsonLIZLLL.LJIJ(kVar, c198703qO);
        } else {
            boolean z3 = c198703qO.LLJJJIL;
            c198703qO.LLJJJIL = true;
            boolean z4 = c198703qO.LLJJJJ;
            c198703qO.LLJJJJ = this.LJIIJ;
            boolean z5 = c198703qO.LLJJJJLIIL;
            c198703qO.LLJJJJLIIL = this.LJII;
            try {
                try {
                    com.google.gson.internal.w.LIZIZ(kVar, c198703qO);
                } catch (IOException e) {
                    throw new l(e);
                } catch (AssertionError e2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AssertionError (GSON 2.8.5): ");
                    sbLIZ.append(e2.getMessage());
                    throw new AssertionError(02y4.LIZIZ(sbLIZ), e2);
                }
            } finally {
                c198703qO.LLJJJIL = z3;
                c198703qO.LLJJJJ = z4;
                c198703qO.LLJJJJLIIL = z5;
            }
        }
        if (z) {
            0Je9.LIZ(jCurrentTimeMillis, kVar, "main_gson_to_json");
        }
        if (z2) {
            C03FB.LIZJ(jLIZIZ, -1, "gson_to_json", kVar);
        }
    }

    public final void LJIJI(Object obj, Type type, Appendable appendable) {
        try {
            LJIJJ(obj, type, LJIILIIL(com.google.gson.internal.w.LIZJ(appendable)));
        } catch (IOException e) {
            throw new l(e);
        }
    }

    public final void LJIJJ(Object obj, Type type, C198703qO c198703qO) {
        Gson gsonLIZLLL;
        boolean z = C040303Ee.LIZ;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        boolean z2 = C040303Ee.LIZIZ;
        long jLIZIZ = z2 ? C03FB.LIZIZ() : 0L;
        Gson gson = f.LIZ;
        if (obj == null || (obj instanceof GsonTypeAdapterOpt) || (gsonLIZLLL = f.LIZLLL(this)) == null) {
            TypeAdapter typeAdapterLJIIIZ = LJIIIZ(TypeToken.get(type));
            boolean z3 = c198703qO.LLJJJIL;
            c198703qO.LLJJJIL = true;
            boolean z4 = c198703qO.LLJJJJ;
            c198703qO.LLJJJJ = this.LJIIJ;
            boolean z5 = c198703qO.LLJJJJLIIL;
            c198703qO.LLJJJJLIIL = this.LJII;
            try {
                try {
                    typeAdapterLJIIIZ.write(c198703qO, obj);
                } catch (IOException e) {
                    throw new l(e);
                } catch (AssertionError e2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AssertionError (GSON 2.8.5): ");
                    sbLIZ.append(e2.getMessage());
                    throw new AssertionError(02y4.LIZIZ(sbLIZ), e2);
                }
            } finally {
                c198703qO.LLJJJIL = z3;
                c198703qO.LLJJJJ = z4;
                c198703qO.LLJJJJLIIL = z5;
            }
        } else {
            gsonLIZLLL.LJIJJ(obj, type, c198703qO);
        }
        if (z) {
            0Je9.LIZ(jCurrentTimeMillis, obj, "main_gson_to_json");
        }
        if (z2) {
            C03FB.LIZJ(jLIZIZ, -1, "gson_to_json", obj);
        }
    }

    public final k LJIJJLI(Object obj) {
        return obj == null ? m.LL : LJIL(obj, obj.getClass());
    }

    public final k LJIL(Object obj, Type type) {
        b bVar = new b();
        LJIJJ(obj, type, bVar);
        return bVar.LJJLIIIJL();
    }

    public final String toString() {
        return "{serializeNulls:" + this.LJII + ",factories:" + this.LIZLLL + ",instanceCreators:" + this.LIZIZ + "}";
    }
}
