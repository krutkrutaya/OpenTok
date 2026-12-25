package com.google.gson.internal.bind;

import X.0A9p;
import X.C039J;
import X.C03EW;
import X.C03F1;
import X.C03F9;
import X.C03FC;
import X.C03FE;
import X.C042003Ev;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.internal.h;
import com.google.gson.internal.t;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OptReflectiveTypeAdapterFactoryV2 implements w {
    public static final boolean LLJJJIL = ((Boolean) C042003Ev.LJI.getValue()).booleanValue();
    public final h LL;
    public final com.google.gson.d LLJJIJI;
    public final Excluder LLJJIJIIJIL;
    public final JsonAdapterAnnotationTypeAdapterFactory LLJJIJIL;
    public final C039J LLJJJ = C039J.LIZ;

    public static final class Adapter<T> extends TypeAdapter<T> {
        public volatile t<T> LIZ;
        public final e<Map<String, ReflectiveTypeAdapterFactory.a>> LIZIZ;
        public final e<t<T>> LIZJ;
        public volatile Map<String, ReflectiveTypeAdapterFactory.a> LIZLLL;

        public Adapter(a aVar, b bVar) {
            this.LIZJ = aVar;
            this.LIZIZ = bVar;
        }

        public Adapter(t tVar, c cVar) {
            this.LIZ = tVar;
            this.LIZIZ = cVar;
        }

        public Adapter(t tVar, Map map) {
            this.LIZ = tVar;
            this.LIZLLL = map;
        }

        public final void LIZ() {
            if (this.LIZLLL == null) {
                this.LIZLLL = this.LIZIZ.call();
            }
            if (this.LIZ == null) {
                this.LIZ = this.LIZJ.call();
            }
        }

        @Override // com.google.gson.TypeAdapter
        public final T read(C03FC c03fc) throws 0A9p, IOException {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            LIZ();
            T tLIZ = this.LIZ.LIZ();
            try {
                c03fc.LIZIZ();
                while (c03fc.LJJIIZ()) {
                    ReflectiveTypeAdapterFactory.a aVar = this.LIZLLL.get(c03fc.LJJL());
                    if (aVar == null || !aVar.LIZJ) {
                        c03fc.LJLLLL();
                    } else {
                        aVar.LIZ(c03fc, tLIZ);
                    }
                }
                c03fc.LJII();
                return tLIZ;
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            } catch (IllegalStateException e2) {
                throw new com.google.gson.t(e2);
            }
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(C198703qO c198703qO, T t) throws IOException {
            if (t == null) {
                c198703qO.LJJIIZI();
                return;
            }
            LIZ();
            c198703qO.LIZLLL();
            try {
                for (ReflectiveTypeAdapterFactory.a aVar : this.LIZLLL.values()) {
                    if (aVar.LIZJ(t)) {
                        c198703qO.LJJIFFI(aVar.LIZ);
                        aVar.LIZIZ(c198703qO, t);
                    }
                }
                c198703qO.LJII();
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    public final class a<T> implements e<t<T>> {
        public final /* synthetic */ TypeToken LIZ;

        public a(TypeToken typeToken) {
            this.LIZ = typeToken;
        }

        @Override // com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2.e
        public final Object call() {
            return OptReflectiveTypeAdapterFactoryV2.this.LL.LIZ(this.LIZ);
        }
    }

    public final class b implements e<Map<String, ReflectiveTypeAdapterFactory.a>> {
        public final /* synthetic */ Gson LIZ;
        public final /* synthetic */ TypeToken LIZIZ;
        public final /* synthetic */ Class LIZJ;

        public b(Gson gson, TypeToken typeToken, Class cls) {
            this.LIZ = gson;
            this.LIZIZ = typeToken;
            this.LIZJ = cls;
        }

        @Override // com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2.e
        public final Map<String, ReflectiveTypeAdapterFactory.a> call() {
            return OptReflectiveTypeAdapterFactoryV2.this.LIZIZ(this.LIZ, this.LIZIZ, this.LIZJ);
        }
    }

    public final class d extends ReflectiveTypeAdapterFactory.a {
        public final /* synthetic */ Field LIZLLL;
        public final /* synthetic */ boolean LJ;
        public final /* synthetic */ TypeAdapter LJFF;
        public final /* synthetic */ Gson LJI;
        public final /* synthetic */ TypeToken LJII;
        public final /* synthetic */ boolean LJIIIIZZ;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, boolean z, boolean z2, Field field, boolean z3, TypeAdapter typeAdapter, Gson gson, TypeToken typeToken, boolean z4) {
            super(str, z, z2);
            this.LIZLLL = field;
            this.LJ = z3;
            this.LJFF = typeAdapter;
            this.LJI = gson;
            this.LJII = typeToken;
            this.LJIIIIZZ = z4;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.a
        public final void LIZ(C03FC c03fc, Object obj) throws IllegalAccessException, IllegalArgumentException {
            Object obj2 = this.LJFF.read(c03fc);
            if (obj2 == null && this.LJIIIIZZ) {
                return;
            }
            this.LIZLLL.set(obj, obj2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.reflect.Type] */
        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.a
        public final void LIZIZ(C198703qO c198703qO, Object obj) throws IllegalAccessException, IllegalArgumentException {
            Object obj2 = this.LIZLLL.get(obj);
            if (!OptReflectiveTypeAdapterFactoryV2.LLJJJIL) {
                (this.LJ ? this.LJFF : new TypeAdapterRuntimeTypeWrapper(this.LJI, this.LJFF, this.LJII.getType())).write(c198703qO, obj2);
                return;
            }
            if (this.LJ) {
                this.LJFF.write(c198703qO, obj2);
                return;
            }
            Gson gson = this.LJI;
            TypeAdapter typeAdapter = this.LJFF;
            ?? type = this.LJII.getType();
            Class<?> cls = (obj2 == null || !(type == Object.class || (type instanceof TypeVariable) || (type instanceof Class))) ? type : obj2.getClass();
            if (cls != type) {
                TypeAdapter typeAdapterLJIIIZ = gson.LJIIIZ(TypeToken.get((Type) cls));
                if ((!(typeAdapterLJIIIZ instanceof ReflectiveTypeAdapterFactory.Adapter) && !(typeAdapterLJIIIZ instanceof Adapter)) || (typeAdapter instanceof ReflectiveTypeAdapterFactory.Adapter) || (typeAdapter instanceof Adapter)) {
                    typeAdapter = typeAdapterLJIIIZ;
                }
            }
            typeAdapter.write(c198703qO, obj2);
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.a
        public final boolean LIZJ(Object obj) {
            return this.LIZIZ && this.LIZLLL.get(obj) != obj;
        }
    }

    public interface e<T> {
        T call();
    }

    public OptReflectiveTypeAdapterFactoryV2(h hVar, com.google.gson.d dVar, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory) {
        this.LL = hVar;
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = excluder;
        this.LLJJIJIL = jsonAdapterAnnotationTypeAdapterFactory;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.a LIZ(com.google.gson.Gson r11, java.lang.reflect.Field r12, java.lang.String r13, com.google.gson.reflect.TypeToken<?> r14, boolean r15, boolean r16) {
        /*
            r10 = this;
            r8 = r14
            java.lang.Class r1 = r8.getRawType()
            java.util.Map<java.lang.Class<?>, java.lang.Class<?>> r0 = com.google.gson.internal.v.LIZ
            boolean r9 = r0.containsKey(r1)
            java.lang.Class<X.03FA> r0 = X.C03FA.class
            r4 = r12
            java.lang.annotation.Annotation r2 = r4.getAnnotation(r0)
            X.03FA r2 = (X.C03FA) r2
            r7 = r11
            if (r2 == 0) goto L35
            com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory r1 = r10.LLJJIJIL
            com.google.gson.internal.h r0 = r10.LL
            r1.getClass()
            com.google.gson.TypeAdapter r6 = com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory.LIZ(r0, r7, r8, r2)
            if (r6 == 0) goto L36
            r5 = 1
        L25:
            if (r6 != 0) goto L2b
            com.google.gson.TypeAdapter r6 = r7.LJIIIZ(r8)
        L2b:
            com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2$d r0 = new com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2$d
            r3 = r16
            r2 = r15
            r1 = r13
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return r0
        L35:
            r6 = 0
        L36:
            r5 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2.LIZ(com.google.gson.Gson, java.lang.reflect.Field, java.lang.String, com.google.gson.reflect.TypeToken, boolean, boolean):com.google.gson.internal.bind.ReflectiveTypeAdapterFactory$a");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0099  */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.a> LIZIZ(com.google.gson.Gson r27, com.google.gson.reflect.TypeToken<?> r28, java.lang.Class<?> r29) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.bind.OptReflectiveTypeAdapterFactoryV2.LIZIZ(com.google.gson.Gson, com.google.gson.reflect.TypeToken, java.lang.Class):java.util.Map");
    }

    public final List<String> LIZJ(Field field) {
        C03EW c03ew = (C03EW) field.getAnnotation(C03EW.class);
        if (c03ew == null) {
            return Collections.singletonList(this.LLJJIJI.translateName(field));
        }
        String strValue = c03ew.value();
        String[] strArrAlternate = c03ew.alternate();
        if (strArrAlternate.length == 0) {
            return Collections.singletonList(strValue);
        }
        ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
        arrayList.add(strValue);
        for (String str : strArrAlternate) {
            arrayList.add(str);
        }
        return arrayList;
    }

    @Override // com.google.gson.w
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        Class<? super T> rawType = typeToken.getRawType();
        if (!Object.class.isAssignableFrom(rawType)) {
            return null;
        }
        C03F9 c03f9 = C03F1.LJII;
        Boolean bool = c03f9.get();
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) && ((Boolean) C03F1.LIZJ.getValue()).booleanValue()) {
            return new Adapter(new a(typeToken), new b(gson, typeToken, rawType));
        }
        t<T> tVarLIZ = this.LL.LIZ(typeToken);
        return (Intrinsics.LJI(c03f9.get(), bool2) || !((Boolean) C03F1.LIZIZ.getValue()).booleanValue()) ? new Adapter(tVarLIZ, LIZIZ(gson, typeToken, rawType)) : new Adapter(tVarLIZ, new c(this, gson, typeToken, rawType));
    }
}
