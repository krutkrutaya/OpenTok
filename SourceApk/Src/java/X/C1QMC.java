package X;

import com.bytedance.retrofit2.Retrofit;
import java.io.UnsupportedEncodingException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import ttpobfuscated.ni;

/* renamed from: X.1QMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QMC<T> {
    public final Retrofit LIZ;
    public final Method LIZIZ;
    public final Annotation[] LIZJ;
    public final Annotation[][] LIZLLL;
    public final Type[] LJ;
    public final 0TKK LJFF;
    public 06vP<?, ?> LJI;
    public Type LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIILL;
    public C1QMH<?>[] LJIILLIIL;
    public 1Ky6 LJIIZILJ;
    public long LJIJ = -1;

    public C1QMC(Retrofit retrofit, Method method, 0TKL r5) {
        this.LIZ = retrofit;
        this.LIZIZ = method;
        this.LIZJ = method.getAnnotations();
        this.LJ = method.getGenericParameterTypes();
        this.LIZLLL = method.getParameterAnnotations();
        this.LJFF = r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v93 */
    public final C1QMT LIZ() {
        1Ky5 r0;
        C1QMQ c1qmq;
        Type genericReturnType = this.LIZIZ.getGenericReturnType();
        C1QMH<?> c1qmh = null;
        int i = 1;
        int i2 = 0;
        if (C232461PkU.LJFF(genericReturnType)) {
            throw LIZIZ(null, "Method return type must not include a type variable or wildcard: %s", genericReturnType);
        }
        if (genericReturnType == Void.TYPE) {
            throw LIZIZ(null, "Service methods cannot return void.", new Object[0]);
        }
        Class<?> clsLJ = C232461PkU.LJ(genericReturnType);
        this.LJFF.getClass();
        Iterator it2 = ((ArrayList) 1Ky9.LIZ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                r0 = null;
                break;
            }
            r0 = ((1KyB) it2.next()).LIZ(clsLJ);
            if (r0 != null) {
                break;
            }
        }
        this.LJIIZILJ = r0;
        if (r0 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Uplink Service Could not locate request adapter for: ");
            sbLIZ.append(genericReturnType);
            throw LIZIZ(null, 02y4.LIZIZ(sbLIZ), new Object[0]);
        }
        try {
            06vP<?, ?> r02 = this.LIZ.LIZIZ((06Kw) null, genericReturnType, this.LIZIZ.getAnnotations());
            this.LJI = r02;
            this.LJII = r02.LIZ();
            for (06t0 r6 : this.LIZJ) {
                if (r6 instanceof 06t4) {
                    throw LIZJ("DELETE", new Object[0]);
                }
                if (r6 instanceof 06t0) {
                    LJ("GET", r6.value(), false);
                } else {
                    if (r6 instanceof 06tm) {
                        throw LIZJ("HEAD", new Object[0]);
                    }
                    if (r6 instanceof 06tq) {
                        throw LIZJ("PATCH", new Object[0]);
                    }
                    if (r6 instanceof 06ts) {
                        LJ("POST", ((06ts) r6).value(), true);
                    } else {
                        if (r6 instanceof 06oQ) {
                            throw LIZJ("PUT", new Object[0]);
                        }
                        if (r6 instanceof 06oV) {
                            throw LIZJ("OPTIONS", new Object[0]);
                        }
                        if (r6 instanceof 06oR) {
                            throw LIZJ("HTTP", new Object[0]);
                        }
                        if (r6 instanceof 06qh) {
                            throw LIZJ("Headers", new Object[0]);
                        }
                        if (r6 instanceof 06qi) {
                            throw LIZJ("Multipart", new Object[0]);
                        }
                        if (r6 instanceof 06qn) {
                            this.LJIILJJIL = true;
                        } else {
                            if (r6 instanceof 06od) {
                                throw LIZJ("Streaming", new Object[0]);
                            }
                            if (r6 instanceof 06qM) {
                                throw LIZJ("Priority", new Object[0]);
                            }
                            if (r6 instanceof 06yr) {
                                throw LIZJ("ServiceType", new Object[0]);
                            }
                            if (r6 instanceof C1QMF) {
                                this.LJIJ = ((C1QMF) r6).value();
                            }
                        }
                    }
                }
            }
            if (this.LJIIL == null) {
                throw LIZIZ(null, "HTTP method annotation is required (e.g., @GET, @POST, etc.).", new Object[0]);
            }
            if (!this.LJIILIIL && this.LJIILJJIL) {
                throw LIZIZ(null, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
            }
            int length = this.LIZLLL.length;
            this.LJIILLIIL = new C1QMH[length];
            int i3 = 0;
            while (i3 < length) {
                Type type = this.LJ[i3];
                if (C232461PkU.LJFF(type)) {
                    Object[] objArr = new Object[i];
                    objArr[i2] = type;
                    throw LIZLLL(i3, "Parameter type must not include a type variable or wildcard: %s", objArr);
                }
                06va[] r12 = this.LIZLLL[i3];
                if (r12 == null) {
                    throw LIZLLL(i3, "No Retrofit annotation found.", new Object[i2]);
                }
                C1QMH<?>[] c1qmhArr = this.LJIILLIIL;
                int length2 = r12.length;
                int i4 = 0;
                int i5 = i;
                while (i4 < length2) {
                    06va r7 = r12[i4];
                    if (r7 instanceof 06vA) {
                        if (this.LJIIJJI) {
                            throw LIZLLL(i3, "Multiple @Url method annotations found.", new Object[i2]);
                        }
                        if (this.LJIIJ) {
                            throw LIZLLL(i3, "A @Url parameter must not come after a @Query", new Object[i2]);
                        }
                        if (this.LJIILL != null) {
                            Object[] objArr2 = new Object[i5];
                            objArr2[i2] = this.LJIIL;
                            throw LIZLLL(i3, "@Url cannot be used with @%s URL", objArr2);
                        }
                        this.LJIIJJI = i5;
                        if (type != String.class && type != URI.class && (!(type instanceof Class) || !"android.net.Uri".equals(((Class) type).getName()))) {
                            throw LIZLLL(i3, "@Url must be String, java.net.URI, or android.net.Uri type.", new Object[i2]);
                        }
                        c1qmq = (C1QMH<Map<String, T>>) new C1QMH<Object>() { // from class: X.1QMJ
                            @Override // X.C1QMH
                            public final void LIZ(C1QMS c1qms, Object obj) {
                                String string = obj.toString();
                                if (string == null) {
                                    throw new NullPointerException("@Url parameter is null.");
                                }
                                string.toString();
                                c1qms.LIZ = string;
                            }
                        };
                    } else {
                        if (r7 instanceof 06vW) {
                            throw LIZJ("Path", new Object[i2]);
                        }
                        if (r7 instanceof 06va) {
                            06va r72 = r7;
                            final String strValue = r72.value();
                            final boolean zEncode = r72.encode();
                            Class<?> clsLJ2 = C232461PkU.LJ(type);
                            this.LJIIJ = i5;
                            if (Iterable.class.isAssignableFrom(clsLJ2)) {
                                if (!(type instanceof ParameterizedType)) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(clsLJ2.getSimpleName());
                                    sbLIZ2.append(" must include generic type (e.g., ");
                                    sbLIZ2.append(clsLJ2.getSimpleName());
                                    sbLIZ2.append("<String>)");
                                    throw LIZLLL(i3, 02y4.LIZIZ(sbLIZ2), new Object[0]);
                                }
                                final 06uv r3 = this.LIZ.LJFF(C232461PkU.LIZLLL(0, (ParameterizedType) type), r12);
                                final C1QMH<T> c1qmh2 = new C1QMH<T>(strValue, r3, zEncode) { // from class: X.1QMP
                                    public final String LIZ;
                                    public final 06uv<T, String> LIZIZ;
                                    public final boolean LIZJ;

                                    {
                                        if (strValue == null) {
                                            throw new NullPointerException("name == null");
                                        }
                                        this.LIZ = strValue;
                                        this.LIZIZ = r3;
                                        this.LIZJ = zEncode;
                                    }

                                    @Override // X.C1QMH
                                    public final void LIZ(C1QMS c1qms, T t) throws UnsupportedEncodingException {
                                        if (t == null) {
                                            return;
                                        }
                                        c1qms.LIZIZ(this.LIZ, (String) this.LIZIZ.LIZ(t), this.LIZJ);
                                    }
                                };
                                c1qmq = (C1QMH<Map<String, T>>) new C1QMH<Iterable<Object>>() { // from class: X.1QMI
                                    @Override // X.C1QMH
                                    public final void LIZ(C1QMS c1qms, Iterable<Object> iterable) {
                                        Iterable<Object> iterable2 = iterable;
                                        if (iterable2 != null) {
                                            Iterator<Object> it3 = iterable2.iterator();
                                            while (it3.hasNext()) {
                                                c1qmh2.LIZ(c1qms, it3.next());
                                            }
                                        }
                                    }
                                };
                            } else if (clsLJ2.isArray()) {
                                final 06uv r32 = this.LIZ.LJFF(C1QMT.LIZ(clsLJ2.getComponentType()), r12);
                                final C1QMH<T> c1qmh3 = new C1QMH<T>(strValue, r32, zEncode) { // from class: X.1QMP
                                    public final String LIZ;
                                    public final 06uv<T, String> LIZIZ;
                                    public final boolean LIZJ;

                                    {
                                        if (strValue == null) {
                                            throw new NullPointerException("name == null");
                                        }
                                        this.LIZ = strValue;
                                        this.LIZIZ = r32;
                                        this.LIZJ = zEncode;
                                    }

                                    @Override // X.C1QMH
                                    public final void LIZ(C1QMS c1qms, T t) throws UnsupportedEncodingException {
                                        if (t == null) {
                                            return;
                                        }
                                        c1qms.LIZIZ(this.LIZ, (String) this.LIZIZ.LIZ(t), this.LIZJ);
                                    }
                                };
                                c1qmq = (C1QMH<Map<String, T>>) new C1QMH<Object>() { // from class: X.1QMG
                                    @Override // X.C1QMH
                                    public final void LIZ(C1QMS c1qms, Object obj) {
                                        if (obj == null) {
                                            return;
                                        }
                                        int length3 = Array.getLength(obj);
                                        for (int i6 = 0; i6 < length3; i6++) {
                                            c1qmh3.LIZ(c1qms, Array.get(obj, i6));
                                        }
                                    }
                                };
                            } else {
                                final 06uv r1 = this.LIZ.LJFF(type, r12);
                                c1qmq = new C1QMH<T>(strValue, r1, zEncode) { // from class: X.1QMP
                                    public final String LIZ;
                                    public final 06uv<T, String> LIZIZ;
                                    public final boolean LIZJ;

                                    {
                                        if (strValue == null) {
                                            throw new NullPointerException("name == null");
                                        }
                                        this.LIZ = strValue;
                                        this.LIZIZ = r1;
                                        this.LIZJ = zEncode;
                                    }

                                    @Override // X.C1QMH
                                    public final void LIZ(C1QMS c1qms, T t) throws UnsupportedEncodingException {
                                        if (t == null) {
                                            return;
                                        }
                                        c1qms.LIZIZ(this.LIZ, (String) this.LIZIZ.LIZ(t), this.LIZJ);
                                    }
                                };
                            }
                        } else {
                            if (r7 instanceof 06us) {
                                throw LIZJ("QueryName", new Object[i2]);
                            }
                            if (r7 instanceof 06ue) {
                                Class<?> clsLJ3 = C232461PkU.LJ(type);
                                if (!Map.class.isAssignableFrom(clsLJ3)) {
                                    throw LIZLLL(i3, "@QueryMap parameter type must be Map.", new Object[0]);
                                }
                                if (!Map.class.isAssignableFrom(clsLJ3)) {
                                    throw new IllegalArgumentException();
                                }
                                Type typeLJI = C232461PkU.LJI(type, clsLJ3, C232461PkU.LIZJ(type, clsLJ3, Map.class));
                                if (!(typeLJI instanceof ParameterizedType)) {
                                    throw LIZLLL(i3, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                }
                                ParameterizedType parameterizedType = (ParameterizedType) typeLJI;
                                Type typeLIZLLL = C232461PkU.LIZLLL(0, parameterizedType);
                                if (String.class != typeLIZLLL) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("@QueryMap keys must be of type String: ");
                                    sbLIZ3.append(typeLIZLLL);
                                    throw LIZLLL(i3, 02y4.LIZIZ(sbLIZ3), new Object[0]);
                                }
                                final 06uv r33 = this.LIZ.LJFF(C232461PkU.LIZLLL(1, parameterizedType), r12);
                                final boolean zEncode2 = ((06ue) r7).encode();
                                c1qmq = new C1QMH<Map<String, T>>(r33, zEncode2) { // from class: X.1QMO
                                    public final 06uv<T, String> LIZ;
                                    public final boolean LIZIZ;

                                    {
                                        this.LIZ = r33;
                                        this.LIZIZ = zEncode2;
                                    }

                                    @Override // X.C1QMH
                                    public final void LIZ(C1QMS c1qms, Object obj) throws UnsupportedEncodingException {
                                        Map map = (Map) obj;
                                        if (map != null) {
                                            for (Map.Entry entry : map.entrySet()) {
                                                String str = (String) entry.getKey();
                                                if (str == null) {
                                                    throw new IllegalArgumentException("Query map contained null key.");
                                                }
                                                Object value = entry.getValue();
                                                if (value != null) {
                                                    c1qms.LIZIZ(str, (String) this.LIZ.LIZ(value), this.LIZIZ);
                                                }
                                            }
                                        }
                                    }
                                };
                            } else {
                                if (r7 instanceof 06vC) {
                                    throw LIZJ("Header", new Object[0]);
                                }
                                if (r7 instanceof 06uh) {
                                    throw LIZJ("HeaderList", new Object[0]);
                                }
                                if (r7 instanceof 06vD) {
                                    throw LIZJ("HeaderMap", new Object[0]);
                                }
                                if (r7 instanceof 06vM) {
                                    if (!this.LJIILJJIL) {
                                        throw LIZLLL(i3, "@Field parameters can only be used with form encoding.", new Object[0]);
                                    }
                                    06vM r73 = (06vM) r7;
                                    final String strValue2 = r73.value();
                                    final boolean zEncode3 = r73.encode();
                                    this.LJIIIIZZ = true;
                                    Class<?> clsLJ4 = C232461PkU.LJ(type);
                                    if (Iterable.class.isAssignableFrom(clsLJ4)) {
                                        if (!(type instanceof ParameterizedType)) {
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append(clsLJ4.getSimpleName());
                                            sbLIZ4.append(" must include generic type (e.g., ");
                                            sbLIZ4.append(clsLJ4.getSimpleName());
                                            sbLIZ4.append("<String>)");
                                            throw LIZLLL(i3, 02y4.LIZIZ(sbLIZ4), new Object[0]);
                                        }
                                        final 06uv r4 = this.LIZ.LJFF(C232461PkU.LIZLLL(0, (ParameterizedType) type), r12);
                                        final C1QMH<T> c1qmh4 = new C1QMH<T>(strValue2, r4, zEncode3) { // from class: X.1QMM
                                            public final String LIZ;
                                            public final 06uv<T, String> LIZIZ;
                                            public final boolean LIZJ;

                                            {
                                                if (strValue2 == null) {
                                                    throw new NullPointerException("name == null");
                                                }
                                                this.LIZ = strValue2;
                                                this.LIZIZ = r4;
                                                this.LIZJ = zEncode3;
                                            }

                                            @Override // X.C1QMH
                                            public final void LIZ(C1QMS c1qms, T t) throws UnsupportedEncodingException {
                                                if (t == null) {
                                                    return;
                                                }
                                                c1qms.LIZ(this.LIZ, (String) this.LIZIZ.LIZ(t), this.LIZJ);
                                            }
                                        };
                                        c1qmq = (C1QMH<Map<String, T>>) new C1QMH<Iterable<Object>>() { // from class: X.1QMI
                                            @Override // X.C1QMH
                                            public final void LIZ(C1QMS c1qms, Iterable<Object> iterable) {
                                                Iterable<Object> iterable2 = iterable;
                                                if (iterable2 != null) {
                                                    Iterator<Object> it3 = iterable2.iterator();
                                                    while (it3.hasNext()) {
                                                        c1qmh4.LIZ(c1qms, it3.next());
                                                    }
                                                }
                                            }
                                        };
                                    } else if (clsLJ4.isArray()) {
                                        final 06uv r42 = this.LIZ.LJFF(C1QMT.LIZ(clsLJ4.getComponentType()), r12);
                                        final C1QMH<T> c1qmh5 = new C1QMH<T>(strValue2, r42, zEncode3) { // from class: X.1QMM
                                            public final String LIZ;
                                            public final 06uv<T, String> LIZIZ;
                                            public final boolean LIZJ;

                                            {
                                                if (strValue2 == null) {
                                                    throw new NullPointerException("name == null");
                                                }
                                                this.LIZ = strValue2;
                                                this.LIZIZ = r42;
                                                this.LIZJ = zEncode3;
                                            }

                                            @Override // X.C1QMH
                                            public final void LIZ(C1QMS c1qms, T t) throws UnsupportedEncodingException {
                                                if (t == null) {
                                                    return;
                                                }
                                                c1qms.LIZ(this.LIZ, (String) this.LIZIZ.LIZ(t), this.LIZJ);
                                            }
                                        };
                                        c1qmq = (C1QMH<Map<String, T>>) new C1QMH<Object>() { // from class: X.1QMG
                                            @Override // X.C1QMH
                                            public final void LIZ(C1QMS c1qms, Object obj) {
                                                if (obj == null) {
                                                    return;
                                                }
                                                int length3 = Array.getLength(obj);
                                                for (int i6 = 0; i6 < length3; i6++) {
                                                    c1qmh5.LIZ(c1qms, Array.get(obj, i6));
                                                }
                                            }
                                        };
                                    } else {
                                        final 06uv r34 = this.LIZ.LJFF(type, r12);
                                        c1qmq = new C1QMH<T>(strValue2, r34, zEncode3) { // from class: X.1QMM
                                            public final String LIZ;
                                            public final 06uv<T, String> LIZIZ;
                                            public final boolean LIZJ;

                                            {
                                                if (strValue2 == null) {
                                                    throw new NullPointerException("name == null");
                                                }
                                                this.LIZ = strValue2;
                                                this.LIZIZ = r34;
                                                this.LIZJ = zEncode3;
                                            }

                                            @Override // X.C1QMH
                                            public final void LIZ(C1QMS c1qms, T t) throws UnsupportedEncodingException {
                                                if (t == null) {
                                                    return;
                                                }
                                                c1qms.LIZ(this.LIZ, (String) this.LIZIZ.LIZ(t), this.LIZJ);
                                            }
                                        };
                                    }
                                } else if (r7 instanceof 06vN) {
                                    if (!this.LJIILJJIL) {
                                        throw LIZLLL(i3, "@FieldMap parameters can only be used with form encoding.", new Object[0]);
                                    }
                                    Class<?> clsLJ5 = C232461PkU.LJ(type);
                                    if (!Map.class.isAssignableFrom(clsLJ5)) {
                                        throw LIZLLL(i3, "@FieldMap parameter type must be Map.", new Object[0]);
                                    }
                                    if (!Map.class.isAssignableFrom(clsLJ5)) {
                                        throw new IllegalArgumentException();
                                    }
                                    Type typeLJI2 = C232461PkU.LJI(type, clsLJ5, C232461PkU.LIZJ(type, clsLJ5, Map.class));
                                    if (!(typeLJI2 instanceof ParameterizedType)) {
                                        throw LIZLLL(i3, "Map must include generic types (e.g., Map<String, String>)", new Object[0]);
                                    }
                                    ParameterizedType parameterizedType2 = (ParameterizedType) typeLJI2;
                                    Type typeLIZLLL2 = C232461PkU.LIZLLL(0, parameterizedType2);
                                    if (String.class != typeLIZLLL2) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("@FieldMap keys must be of type String: ");
                                        sbLIZ5.append(typeLIZLLL2);
                                        throw LIZLLL(i3, 02y4.LIZIZ(sbLIZ5), new Object[0]);
                                    }
                                    final 06uv r35 = this.LIZ.LJFF(C232461PkU.LIZLLL(1, parameterizedType2), r12);
                                    this.LJIIIIZZ = true;
                                    final boolean zEncode4 = ((06vN) r7).encode();
                                    c1qmq = new C1QMH<Map<String, T>>(r35, zEncode4) { // from class: X.1QMN
                                        public final 06uv<T, String> LIZ;
                                        public final boolean LIZIZ;

                                        {
                                            this.LIZ = r35;
                                            this.LIZIZ = zEncode4;
                                        }

                                        @Override // X.C1QMH
                                        public final void LIZ(C1QMS c1qms, Object obj) throws UnsupportedEncodingException {
                                            Map map = (Map) obj;
                                            if (map == null) {
                                                throw new IllegalArgumentException("Field map was null.");
                                            }
                                            for (Map.Entry entry : map.entrySet()) {
                                                String str = (String) entry.getKey();
                                                if (str == null) {
                                                    throw new IllegalArgumentException("Field map contained null key.");
                                                }
                                                Object value = entry.getValue();
                                                if (value == null) {
                                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                                    sbLIZ6.append("Field map contained null value for key '");
                                                    sbLIZ6.append(str);
                                                    sbLIZ6.append("'.");
                                                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ6));
                                                }
                                                c1qms.LIZ(str, (String) this.LIZ.LIZ(value), this.LIZIZ);
                                            }
                                        }
                                    };
                                } else {
                                    if (r7 instanceof 06vR) {
                                        throw LIZJ("Part", new Object[0]);
                                    }
                                    if (r7 instanceof 06vT) {
                                        throw LIZJ("PartMap", new Object[0]);
                                    }
                                    if (!(r7 instanceof 06uW)) {
                                        if (r7 instanceof 06sb) {
                                            throw LIZJ("Method", new Object[0]);
                                        }
                                        if (r7 instanceof 06sH) {
                                            throw LIZJ("MaxLength", new Object[0]);
                                        }
                                        if (r7 instanceof 06uu) {
                                            throw LIZJ("AddCommonParam", new Object[0]);
                                        }
                                        if (r7 instanceof 06uS) {
                                            throw LIZJ("ExtraInfo", new Object[0]);
                                        }
                                        if (r7 instanceof 07kO) {
                                            throw LIZJ("QueryObject", new Object[0]);
                                        }
                                        if (r7 instanceof 07kQ) {
                                            throw LIZJ("Tag", new Object[0]);
                                        }
                                        throw LIZJ(r7.toString(), new Object[0]);
                                    }
                                    if (this.LJIILJJIL) {
                                        throw LIZLLL(i3, "@Body parameters cannot be used with form or multi-part encoding.", new Object[0]);
                                    }
                                    if (this.LJIIIZ) {
                                        throw LIZLLL(i3, "Multiple @Body method annotations found.", new Object[0]);
                                    }
                                    if (063i.class.isAssignableFrom(C232461PkU.LJ(type))) {
                                        throw LIZIZ(null, "uplink not support RequestBody", new Object[0]);
                                    }
                                    try {
                                        06uv r36 = this.LIZ.LJ(type, r12, this.LIZJ);
                                        this.LJIIIZ = true;
                                        c1qmq = new C1QMQ(r36);
                                    } catch (RuntimeException e) {
                                        Object[] objArr3 = {type};
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("Unable to create @Body converter for %s");
                                        sbLIZ6.append(" (parameter #");
                                        sbLIZ6.append(i3 + 1);
                                        sbLIZ6.append(")");
                                        throw LIZIZ(e, 02y4.LIZIZ(sbLIZ6), objArr3);
                                    }
                                }
                            }
                        }
                    }
                    if (c1qmh != null) {
                        throw LIZLLL(i3, "Multiple Retrofit annotations found, only one allowed.", new Object[0]);
                    }
                    i4++;
                    c1qmh = c1qmq;
                    i5 = 1;
                    i2 = 0;
                }
                if (c1qmh == null) {
                    throw LIZLLL(i3, "No Retrofit annotation found.", new Object[i2]);
                }
                c1qmhArr[i3] = c1qmh;
                i3++;
                c1qmh = null;
                i = i5;
            }
            if (this.LJIILL == null && !this.LJIIJJI) {
                Object[] objArr4 = new Object[i];
                objArr4[i2] = this.LJIIL;
                throw LIZIZ(null, "Missing either @%s URL or @Url parameter.", objArr4);
            }
            boolean z = this.LJIILJJIL;
            if (z) {
                if (z && !this.LJIIIIZZ) {
                    throw LIZIZ(null, "Form-encode method must contain at least one @Field.", new Object[i2]);
                }
            } else if (!this.LJIILIIL && this.LJIIIZ) {
                throw LIZIZ(null, "Non-body HTTP method cannot contain @Body.", new Object[i2]);
            }
            return new C1QMT(this);
        } catch (RuntimeException e2) {
            throw LIZIZ(e2, "Unable to create call adapter for %s", genericReturnType);
        }
    }

    public final RuntimeException LIZIZ(Throwable th, String str, Object... objArr) {
        String strK4 = 00fM.k4(str, objArr);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strK4);
        sbLIZ.append("\n    for method ");
        sbLIZ.append(this.LIZIZ.getDeclaringClass().getSimpleName());
        sbLIZ.append(ni.v);
        sbLIZ.append(this.LIZIZ.getName());
        return new IllegalArgumentException(02y4.LIZIZ(sbLIZ), th);
    }

    public final RuntimeException LIZJ(String str, Object... objArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uplink not support annotation: ");
        sbLIZ.append(str);
        return LIZIZ(null, 02y4.LIZIZ(sbLIZ), objArr);
    }

    public final RuntimeException LIZLLL(int i, String str, Object... objArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" (parameter #");
        sbLIZ.append(i + 1);
        sbLIZ.append(")");
        return LIZIZ(null, 02y4.LIZIZ(sbLIZ), objArr);
    }

    public final void LJ(String str, String str2, boolean z) {
        String str3 = this.LJIIL;
        if (str3 != null) {
            throw LIZIZ(null, "Only one HTTP method is allowed. Found: %s and %s.", str3, str);
        }
        this.LJIIL = str;
        Pattern pattern = C1QMT.LJIIIIZZ;
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            matcher.group(1);
        }
        this.LJIILIIL = z;
        if (str2.isEmpty()) {
            return;
        }
        int iIndexOf = str2.indexOf(63);
        if (iIndexOf != -1 && iIndexOf < str2.length() - 1) {
            String strSubstring = str2.substring(iIndexOf + 1);
            if (pattern.matcher(strSubstring).find()) {
                throw LIZIZ(null, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query.", strSubstring);
            }
        }
        this.LJIILL = str2;
        Matcher matcher2 = pattern.matcher(str2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (matcher2.find()) {
            linkedHashSet.add(matcher2.group(1));
        }
    }
}
