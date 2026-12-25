package com.bytedance.retrofit2;

import X.05WM;
import X.06Kw;
import X.06LK;
import X.06Mt;
import X.06NW;
import X.06Nc;
import X.06Nf;
import X.06Rx;
import X.06S7;
import X.06qX;
import X.06sc;
import X.06uv;
import X.06vP;
import X.0JO8;
import X.InterfaceC093703Ys;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class Retrofit {
    public static volatile CopyOnWriteArrayList<InterfaceC093703Ys> LJIIIZ;
    public final Map<Method, 06qX<?>> LIZ = new ConcurrentHashMap();
    public final 06Rx LIZIZ;
    public final 06Nc LIZJ;
    public final List<06LK> LIZLLL;
    public final List<06Kw> LJ;
    public final Executor LJFF;
    public final boolean LJI;
    public final Executor LJII;
    public final List<InterfaceC093703Ys> LJIIIIZZ;

    public Retrofit(06Nf r2, 06Rx r3, List list, List list2, List list3, Executor executor, Executor executor2) {
        new ConcurrentHashMap();
        this.LIZJ = r2;
        this.LIZIZ = r3;
        this.LJIIIIZZ = list;
        this.LIZLLL = Collections.unmodifiableList(list2);
        this.LJ = Collections.unmodifiableList(list3);
        this.LJII = executor;
        this.LJFF = executor2;
        this.LJI = false;
    }

    public final <T> T LIZ(Class<T> cls) throws SecurityException {
        if (!cls.isInterface()) {
            throw new IllegalArgumentException("API declarations must be interfaces.");
        }
        if (cls.getInterfaces().length > 0) {
            throw new IllegalArgumentException("API interfaces must not extend other interfaces.");
        }
        if (this.LJI) {
            06Mt r5 = 06Mt.LIZ;
            for (Method method : cls.getDeclaredMethods()) {
                if (!r5.LJ(method) && !Modifier.isStatic(method.getModifiers())) {
                    loadServiceMethod(method);
                }
            }
        }
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new 06S7(this, cls));
    }

    public final 06vP<?, ?> LIZIZ(06Kw r6, Type type, Annotation[] annotationArr) {
        06NW.LIZ(type, "returnType == null");
        06NW.LIZ(annotationArr, "annotations == null");
        int iIndexOf = this.LJ.indexOf(r6) + 1;
        int size = this.LJ.size();
        for (int i = iIndexOf; i < size; i++) {
            06vP<?, ?> r0 = ((06Kw) ListProtector.get(this.LJ, i)).LIZ(type, annotationArr, this);
            if (r0 != null) {
                return r0;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate call adapter for ");
        sb.append(type);
        sb.append(".\n");
        if (r6 != null) {
            sb.append("  Skipped:");
            for (int i2 = 0; i2 < iIndexOf; i2++) {
                sb.append("\n   * ");
                sb.append(ListProtector.get(this.LJ, i2).getClass().getName());
            }
            sb.append('\n');
        }
        sb.append("  Tried:");
        int size2 = this.LJ.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LJ, iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    public final 06uv LIZJ(0JO8 r6, Type type, Annotation[] annotationArr) {
        06NW.LIZ(type, "type == null");
        06NW.LIZ(annotationArr, "annotations == null");
        int iIndexOf = this.LIZLLL.indexOf(r6) + 1;
        int size = this.LIZLLL.size();
        for (int i = iIndexOf; i < size; i++) {
            06uv r0 = ((06LK) ListProtector.get(this.LIZLLL, i)).LJ(type, annotationArr, this);
            if (r0 != null) {
                return r0;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate TypedInput converter for ");
        sb.append(type);
        sb.append(".\n");
        if (r6 != null) {
            sb.append("  Skipped:");
            for (int i2 = 0; i2 < iIndexOf; i2++) {
                sb.append("\n   * ");
                sb.append(ListProtector.get(this.LIZLLL, i2).getClass().getName());
            }
            sb.append('\n');
        }
        sb.append("  Tried:");
        int size2 = this.LIZLLL.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LIZLLL, iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    public final <T> 06uv<T, Object> LIZLLL(Type type, Annotation[] annotationArr) {
        06NW.LIZ(type, "type == null");
        06NW.LIZ(annotationArr, "annotations == null");
        int size = this.LIZLLL.size();
        for (int i = 0; i < size; i++) {
            06uv<T, Object> r0 = ((06LK) ListProtector.get(this.LIZLLL, i)).LIZJ(type);
            if (r0 != null) {
                return r0;
            }
        }
        throw new IllegalArgumentException("Could not locate object converter");
    }

    public final <T> 06uv<T, TypedOutput> LJ(Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        06NW.LIZ(type, "type == null");
        06NW.LIZ(annotationArr, "parameterAnnotations == null");
        06NW.LIZ(annotationArr2, "methodAnnotations == null");
        int iIndexOf = this.LIZLLL.indexOf(null) + 1;
        int size = this.LIZLLL.size();
        for (int i = iIndexOf; i < size; i++) {
            06uv<T, TypedOutput> r0 = ((06LK) ListProtector.get(this.LIZLLL, i)).LIZLLL(type, annotationArr, annotationArr2, this);
            if (r0 != null) {
                return r0;
            }
        }
        StringBuilder sb = new StringBuilder("Could not locate RequestBody converter for ");
        sb.append(type);
        sb.append(".\n  Tried:");
        int size2 = this.LIZLLL.size();
        while (iIndexOf < size2) {
            sb.append("\n   * ");
            sb.append(ListProtector.get(this.LIZLLL, iIndexOf).getClass().getName());
            iIndexOf++;
        }
        throw new IllegalArgumentException(sb.toString());
    }

    public final <T> 06uv<T, String> LJFF(Type type, Annotation[] annotationArr) {
        06NW.LIZ(type, "type == null");
        06NW.LIZ(annotationArr, "annotations == null");
        int size = this.LIZLLL.size();
        for (int i = 0; i < size; i++) {
            06uv<T, String> r0 = ((06LK) ListProtector.get(this.LIZLLL, i)).LJFF(type);
            if (r0 != null) {
                return r0;
            }
        }
        return new 06uv<Object, String>() { // from class: X.07er
            public final Object LIZ(Object obj) {
                return obj.toString();
            }
        };
    }

    public 06qX<?> loadServiceMethod(Method method) {
        06sc r1;
        06sc r2 = (06qX) ((ConcurrentHashMap) this.LIZ).get(method);
        if (r2 != null) {
            if (r2 instanceof 06sc) {
                05WM r12 = new 05WM();
                r12.LJFF(true);
                r2.LIZ.setRetrofitMetrics(r12);
            }
            return r2;
        }
        synchronized (this.LIZ) {
            r1 = (06qX) ((ConcurrentHashMap) this.LIZ).get(method);
            if (r1 == null) {
                05WM r13 = new 05WM();
                r13.LJFF(false);
                r1 = 06qX.LIZIZ(this, method, r13);
                ((ConcurrentHashMap) this.LIZ).put(method, r1);
            }
        }
        return r1;
    }
}
