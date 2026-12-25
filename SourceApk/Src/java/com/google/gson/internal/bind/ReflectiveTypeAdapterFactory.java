package com.google.gson.internal.bind;

import X.0A9p;
import X.C039J;
import X.C03EW;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import com.google.gson.d;
import com.google.gson.internal.Excluder;
import com.google.gson.internal.h;
import com.google.gson.internal.t;
import com.google.gson.w;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ReflectiveTypeAdapterFactory implements w {
    public final h LL;
    public final d LLJJIJI;
    public final Excluder LLJJIJIIJIL;
    public final JsonAdapterAnnotationTypeAdapterFactory LLJJIJIL;
    public final C039J LLJJJ = C039J.LIZ;
    public OptReflectiveTypeAdapterFactoryV2 LLJJJIL;

    public static final class Adapter<T> extends TypeAdapter<T> {
        public final t<T> LIZ;
        public final Map<String, a> LIZIZ;

        public Adapter(t<T> tVar, Map<String, a> map) {
            this.LIZ = tVar;
            this.LIZIZ = map;
        }

        @Override // com.google.gson.TypeAdapter
        public final T read(C03FC c03fc) throws 0A9p, IOException {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
                return null;
            }
            T tLIZ = this.LIZ.LIZ();
            try {
                c03fc.LIZIZ();
                while (c03fc.LJJIIZ()) {
                    a aVar = this.LIZIZ.get(c03fc.LJJL());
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
            c198703qO.LIZLLL();
            try {
                for (a aVar : this.LIZIZ.values()) {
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

    public static abstract class a {
        public final String LIZ;
        public final boolean LIZIZ;
        public final boolean LIZJ;

        public a(String str, boolean z, boolean z2) {
            this.LIZ = str;
            this.LIZIZ = z;
            this.LIZJ = z2;
        }

        public abstract void LIZ(C03FC c03fc, Object obj);

        public abstract void LIZIZ(C198703qO c198703qO, Object obj);

        public abstract boolean LIZJ(Object obj);
    }

    public ReflectiveTypeAdapterFactory(h hVar, d dVar, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory) {
        this.LL = hVar;
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = excluder;
        this.LLJJIJIL = jsonAdapterAnnotationTypeAdapterFactory;
    }

    public final List<String> LIZ(Field field) {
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

    /* JADX WARN: Removed duplicated region for block: B:52:0x00fb  */
    @Override // com.google.gson.w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.gson.TypeAdapter create(com.google.gson.Gson r32, com.google.gson.reflect.TypeToken r33) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.create(com.google.gson.Gson, com.google.gson.reflect.TypeToken):com.google.gson.TypeAdapter");
    }
}
