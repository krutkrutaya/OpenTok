package com.bytedance.bpea.net3rd.impl;

import X.03Ys;
import X.06FZ;
import X.06GO;
import X.06wQ;
import X.06wV;
import X.06wu;
import X.06xR;
import X.070m;
import X.073N;
import X.0FVK;
import X.0Vit;
import X.0qgf;
import X.1A8p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BPEAVerifyInterceptor implements 03Ys {
    public final boolean LL;

    public BPEAVerifyInterceptor(boolean z) {
        this.LL = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qgf */
    public final 06GO<?> intercept(070m r17) throws 0qgf {
        0FVK annotation;
        Object objValue;
        LinkedHashMap linkedHashMap;
        06wV r3;
        Request request = r17.request();
        06wu r0 = (06wu) request.tag(06wu.class);
        Method method = r0 != null ? r0.LIZ : null;
        06wu r02 = (06wu) request.tag(06wu.class);
        List list = r02 != null ? r02.LIZIZ : null;
        073N r5 = request.newBuilder();
        if (method == null || (annotation = method.getAnnotation(0FVK.class)) == null) {
            throw new 0qgf("must have a DataflowID annotation");
        }
        int iValue = annotation.value();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("x-tt-dataflow-id", String.valueOf(iValue)));
        arrayList.add(new 06FZ("x-metasec-third-party-net-standard-api", "1"));
        if (06xR.LIZJ) {
            arrayList.add(new 06FZ("x-third-party-net-standard-api", "1"));
        }
        if (this.LL) {
            arrayList.addAll(request.getHeaders());
            arrayList.add(new 06FZ("x-metasec-network-zone", "0"));
        } else {
            for (06FZ r1 : request.getHeaders()) {
                if (!Intrinsics.LJI(r1.LIZ, "x-metasec-bypass-ttnet-features")) {
                    arrayList.add(r1);
                }
            }
            arrayList.add(new 06FZ("x-metasec-bypass-ttnet-features", "1"));
            arrayList.add(new 06FZ("x-metasec-network-zone", "2"));
            arrayList.add(new 06FZ("x-metasec-bypass-api-log", "1"));
        }
        r5.LIZJ = arrayList;
        1A8p annotation2 = method.getAnnotation(1A8p.class);
        if (annotation2 != null) {
            objValue = annotation2.value();
        } else {
            Annotation[][] parameterAnnotations = method.getParameterAnnotations();
            int length = parameterAnnotations.length;
            int i = 0;
            int i2 = 0;
            objValue = null;
            while (i < length) {
                Annotation[] annotationArr = parameterAnnotations[i];
                int i3 = i2 + 1;
                int length2 = annotationArr.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length2) {
                        break;
                    }
                    if (annotationArr[i4] instanceof 1A8p) {
                        objValue = list != null ? ListProtector.get(list, i2) : null;
                        if (!(objValue instanceof String)) {
                            throw new 0qgf("The parameter type marked by the `RelativePath` annotation must be a string type.");
                        }
                    } else {
                        i4++;
                    }
                }
                i++;
                i2 = i3;
            }
        }
        0Vit annotation3 = method.getAnnotation(0Vit.class);
        if (annotation3 != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str : annotation3.value()) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() != 2) {
                    throw new 0qgf("FixedQuery value must contain one \"=\" character");
                }
                linkedHashMap.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            }
        } else {
            linkedHashMap = null;
        }
        if (objValue != null || linkedHashMap != null) {
            06wQ r03 = 06wQ.LJIIL(request.getUrl());
            if (r03 == null || (r3 = r03.LJIIJJI()) == null) {
                throw new 0qgf("url build error:" + request.getUrl() + '.');
            }
            String str2 = (String) objValue;
            if (str2 != null) {
                if (w.LJJIIZ(str2, ni.x, false)) {
                    r3.LJ(str2);
                } else {
                    r3.LJ(ni.x.concat(str2));
                }
            }
            if (linkedHashMap != null) {
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    r3.LIZ((String) entry.getKey(), (String) entry.getValue());
                }
            }
            r5.LIZJ(r3.LIZLLL().LJIIIIZZ);
        }
        return r17.LIZJ(r5.LIZ());
    }
}
