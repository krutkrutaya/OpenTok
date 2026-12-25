package com.bytedance.sdk.account.region;

import X.06FZ;
import X.06wu;
import X.0711;
import X.073N;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C08EC;
import X.C625008pa;
import X.C625308pd;
import X.C626208pm;
import X.InterfaceC093703Ys;
import X.InterfaceC253303zC;
import com.bytedance.retrofit2.client.Request;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TTPInterceptor implements InterfaceC093703Ys {
    public static final List<String> LLJJIJIIJIL = Collections.singletonList("/passport/user/basic_info/");
    public final InterfaceC253303zC LL;
    public final C02zH LLJJIJI;

    public TTPInterceptor() {
        this(C626208pm.LIZ);
    }

    public TTPInterceptor(InterfaceC253303zC interfaceC253303zC) {
        this.LL = interfaceC253303zC;
        this.LLJJIJI = C02zF.LIZJ(new C625008pa());
        C625308pd.LIZ.getClass();
        C625308pd.LJIIJ = interfaceC253303zC;
    }

    public final Request LIZ(Request request, String str, String str2) {
        Method method;
        Class<?> declaringClass;
        List headers = request.getHeaders();
        ArrayList arrayList = headers != null ? new ArrayList(headers) : new ArrayList();
        arrayList.add(new 06FZ("x-tt-bypass-dp", "1"));
        String url = request.getUrl();
        06wu r0 = (06wu) request.tag(06wu.class);
        String name = null;
        if (r0 != null && (method = r0.LIZ) != null && (declaringClass = method.getDeclaringClass()) != null) {
            name = declaringClass.getName();
        }
        List<String> list = this.LL.get().validInvocationList;
        if (list == null || list.isEmpty() || C03SI.LJJJJJL(name, list)) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((06FZ) next).LIZ, "x-tt-passport-csrf-token")) {
                    if (next == null) {
                        break;
                    }
                }
            }
            arrayList.add(new 06FZ("x-tt-passport-csrf-token", C08EC.LIZ(url, "TTPInterceptor")));
        }
        073N r3 = request.newBuilder();
        0711 r2 = 0711.LIZJ(request.getUrl());
        r2.LIZLLL(str);
        if (str2 != null && str2.length() != 0) {
            r2.LJI.LIZIZ("device_redirect_info", str2);
        }
        r3.LIZJ(r2.LIZIZ());
        r3.LIZJ = arrayList;
        return r3.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LIZIZ(java.lang.String r8) throws java.io.UnsupportedEncodingException {
        /*
            r7 = this;
            java.nio.charset.Charset r0 = java.nio.charset.StandardCharsets.UTF_8
            java.lang.String r0 = r0.name()
            java.lang.String r1 = java.net.URLDecoder.decode(r8, r0)
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            r5 = 0
            r4 = 1
            if (r1 == 0) goto L1b
            int r0 = r1.length()     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L1b
            r0 = 0
            goto L1c
        L1b:
            r0 = 1
        L1c:
            if (r0 != 0) goto L4f
            java.lang.String r0 = "&"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L4f
            r3 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r5, r3)     // Catch: java.lang.Exception -> L4f
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L4f
        L2d:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L4f
            if (r0 == 0) goto L4f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L4f
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L4f
            java.lang.String r0 = "="
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L4f
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r1, r0, r5, r3)     // Catch: java.lang.Exception -> L4f
            java.lang.Object r1 = r0.get(r5)     // Catch: java.lang.Exception -> L4f
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Exception -> L4f
            r6.put(r1, r0)     // Catch: java.lang.Exception -> L4f
            goto L2d
        L4f:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.sdk.account.region.TTPInterceptor.LIZIZ(java.lang.String):java.util.Map");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0603  */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // X.InterfaceC093703Ys
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r40) throws org.json.JSONException, java.lang.InterruptedException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 1547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.sdk.account.region.TTPInterceptor.intercept(X.070m):X.06GO");
    }
}
