package com.bytedance.pia.core.utils;

import X.02y4;
import X.02y8;
import X.0305;
import X.030D;
import X.030F;
import X.03K2;
import X.03nS;
import X.064S;
import X.06FZ;
import X.06GO;
import X.06od;
import X.06t0;
import X.06uS;
import X.06uT;
import X.06ue;
import X.06uh;
import X.06uu;
import X.06vA;
import X.07Dn;
import X.1Dyg;
import X.1EGe;
import X.1EGf;
import X.1EGg;
import X.C0JVT;
import X.C0JX2;
import X.C0JXG;
import X.C0JXH;
import X.C0JXI;
import X.C0JXK;
import X.C116460JfI;
import X.InterfaceC116440JfG;
import android.text.TextUtils;
import com.bytedance.pia.core.utils.DefaultResourceLoader;
import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DefaultResourceLoader implements C0JXG {
    public final C0JXG LIZ;

    public interface ResourceApi {
        @06od
        @06t0
        064S<TypedInput> doGet(@06uu boolean z, @06vA String str, @06ue(encode = true) Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);
    }

    public DefaultResourceLoader() {
        this(null);
    }

    public DefaultResourceLoader(C0JXG c0jxg) {
        this.LIZ = c0jxg instanceof DefaultResourceLoader ? null : c0jxg;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.064S LIZLLL(java.lang.String r8, java.util.Map r9, boolean r10) {
        /*
            java.util.HashMap r7 = new java.util.HashMap
            r7.<init>()
            android.util.Pair r3 = X.07Fj.LIZJ(r8, r7)
            r8 = 0
            if (r9 == 0) goto L3e
            java.util.ArrayList r8 = new java.util.ArrayList
            int r0 = r9.size()
            r8.<init>(r0)
            java.util.Set r0 = r9.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L1d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            X.06FZ r2 = new X.06FZ
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r2.<init>(r1, r0)
            r8.add(r2)
            goto L1d
        L3e:
            X.0CsQ r1 = X.0CsW.LJFF
            r5 = 0
            if (r1 == 0) goto L62
            if (r10 == 0) goto L80
            X.06tE r0 = new X.06tE
            r0.<init>()
            r0.LJIILLIIL = r5
            java.lang.Object r2 = r1.LIZ(r0)
            X.0JXN r2 = (X.C0JXN) r2
        L52:
            if (r2 == 0) goto L62
            java.lang.Object r1 = r3.first
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Class<com.bytedance.pia.core.utils.DefaultResourceLoader$ResourceApi> r0 = com.bytedance.pia.core.utils.DefaultResourceLoader.ResourceApi.class
            java.lang.Object r4 = r2.LIZ(r0, r1)
            com.bytedance.pia.core.utils.DefaultResourceLoader$ResourceApi r4 = (com.bytedance.pia.core.utils.DefaultResourceLoader.ResourceApi) r4
            if (r4 != 0) goto L6e
        L62:
            java.lang.Object r1 = r3.first
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Class<com.bytedance.pia.core.utils.DefaultResourceLoader$ResourceApi> r0 = com.bytedance.pia.core.utils.DefaultResourceLoader.ResourceApi.class
            java.lang.Object r4 = X.03nS.LJIIIZ(r0, r1)
            com.bytedance.pia.core.utils.DefaultResourceLoader$ResourceApi r4 = (com.bytedance.pia.core.utils.DefaultResourceLoader.ResourceApi) r4
        L6e:
            java.lang.Object r6 = r3.second
            java.lang.String r6 = (java.lang.String) r6
            X.06tE r9 = new X.06tE
            r9.<init>()
            if (r10 == 0) goto L7b
            r9.LJIILLIIL = r5
        L7b:
            X.064S r0 = r4.doGet(r5, r6, r7, r8, r9)
            return r0
        L80:
            java.lang.Object r2 = r1.create()
            X.0JXN r2 = (X.C0JXN) r2
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pia.core.utils.DefaultResourceLoader.LIZLLL(java.lang.String, java.util.Map, boolean):X.064S");
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0JfI] */
    public static C116460JfI LJ(06GO r6) {
        final String strLIZIZ;
        final String string;
        Charset charsetLIZ;
        List<06FZ> list = r6.LIZ.LIZLLL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (06FZ r0 : list) {
            Pair pair = new Pair(r0.LIZ, r0.LIZIZ);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        03K2 r2 = 03K2.LIZJ(03nS.LJIIJJI("Content-Type", r6.LIZ.LIZLLL));
        if (r2 == null) {
            strLIZIZ = "text/html";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r2.LIZIZ);
            sbLIZ.append('/');
            sbLIZ.append(r2.LIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (r2 == null || (charsetLIZ = r2.LIZ((Charset) null)) == null || (string = charsetLIZ.toString()) == null) {
            string = "UTF-8";
        }
        06uT r02 = r6.LIZ;
        final int i = r02.LIZIZ;
        final String str = TextUtils.isEmpty(r02.LIZJ) ? "OK" : r6.LIZ.LIZJ;
        final InputStream inputStreamIn = ((TypedInput) r6.LIZIZ).in();
        return new InterfaceC116440JfG() { // from class: X.0JfI
            @Override // X.InterfaceC116440JfG
            public final C0JXH LIZ() {
                return C0JXH.Online;
            }

            @Override // X.InterfaceC116440JfG
            public final String LIZIZ() {
                return str;
            }

            @Override // X.InterfaceC116440JfG
            public final String LIZJ() {
                return string;
            }

            @Override // X.InterfaceC116440JfG
            public final InputStream getData() {
                return inputStreamIn;
            }

            @Override // X.InterfaceC116440JfG
            public final Map<String, String> getHeaders() {
                return linkedHashMap;
            }

            @Override // X.InterfaceC116440JfG
            public final String getMimeType() {
                return strLIZIZ;
            }

            @Override // X.InterfaceC116440JfG
            public final int getStatusCode() {
                return i;
            }
        };
    }

    @Override // X.C0JXG
    public final C0JVT LIZ(C0JXH c0jxh, C0JXI c0jxi, C0JXK<InterfaceC116440JfG> c0jxk, C0JXK<Throwable> c0jxk2) {
        C0JXG c0jxg = this.LIZ;
        return c0jxg != null ? c0jxg.LIZ(c0jxh, c0jxi, new 1EGe(c0jxi, c0jxk, c0jxk2, this), new 1EGf(c0jxi, c0jxk, c0jxk2, this)) : LIZJ(c0jxi, c0jxk, c0jxk2);
    }

    @Override // X.C0JXG
    public final InterfaceC116440JfG LIZIZ(C0JXH c0jxh, 1Dyg r6) {
        InterfaceC116440JfG interfaceC116440JfGLIZIZ;
        C116460JfI c116460JfILJ = null;
        try {
            C0JXG c0jxg = this.LIZ;
            interfaceC116440JfGLIZIZ = c0jxg != null ? c0jxg.LIZIZ(c0jxh, r6) : null;
            030D.constructor-impl(interfaceC116440JfGLIZIZ);
        } catch (Throwable th) {
            interfaceC116440JfGLIZIZ = new 030F(th);
            030D.constructor-impl(interfaceC116440JfGLIZIZ);
        }
        if (030D.isFailure-impl(interfaceC116440JfGLIZIZ)) {
            interfaceC116440JfGLIZIZ = null;
        }
        InterfaceC116440JfG interfaceC116440JfG = interfaceC116440JfGLIZIZ;
        if (interfaceC116440JfG != null) {
            C0JX2.LJFF(6, "[Resource] Custom resource loader load success.", null);
            return interfaceC116440JfG;
        }
        C0JX2.LJFF(6, "[Resource] Custom resource loader load failed, fallback to default resource loader.", null);
        try {
            c116460JfILJ = LJ(LIZLLL(r6.getUrl().toString(), null, false).execute());
            return c116460JfILJ;
        } catch (Throwable th2) {
            030F r0 = new 030F(th2);
            030D.constructor-impl(r0);
            Throwable th3 = 030D.exceptionOrNull-impl(r0);
            if (th3 != null) {
                C0JX2.LJFF(4, "[Resource] Load online failed:", th3);
            }
            return c116460JfILJ;
        }
    }

    public final C0JVT LIZJ(C0JXI c0jxi, final C0JXK<InterfaceC116440JfG> c0jxk, final C0JXK<Throwable> c0jxk2) {
        C0JX2.LJFF(6, "[Resource] Custom resource loader load failed, fallback to default resource loader.", null);
        try {
            final 064S r1 = LIZLLL(c0jxi.getUrl().toString(), c0jxi.getRequestHeaders(), c0jxi.isForMainFrame());
            r1.enqueue(new 07Dn<TypedInput>() { // from class: X.0JXT
                public final void onAsyncPreRequest(RequestBuilder requestBuilder) {
                }

                public final void onAsyncResponse(064S<TypedInput> r4, 06GO<TypedInput> r5) {
                    C116460JfI c116460JfILJ;
                    C0JXK<InterfaceC116440JfG> c0jxk3;
                    C0JX2.LJFF(6, "[Resource] response start.", null);
                    if (r5 == null) {
                        C0JXK<Throwable> c0jxk4 = c0jxk2;
                        if (c0jxk4 != null) {
                            c0jxk4.accept(new NullPointerException("Response is null!"));
                            return;
                        }
                        return;
                    }
                    try {
                        this.getClass();
                        c116460JfILJ = DefaultResourceLoader.LJ(r5);
                        030D.constructor-impl(c116460JfILJ);
                    } catch (Throwable th) {
                        c116460JfILJ = new 030F(th);
                        030D.constructor-impl(c116460JfILJ);
                    }
                    C0JXK<Throwable> c0jxk5 = c0jxk2;
                    Throwable th2 = 030D.exceptionOrNull-impl(c116460JfILJ);
                    if (th2 != null && c0jxk5 != null) {
                        c0jxk5.accept(th2);
                    }
                    if (030D.isFailure-impl(c116460JfILJ) || c116460JfILJ == null || (c0jxk3 = c0jxk) == null) {
                        return;
                    }
                    c0jxk3.accept(c116460JfILJ);
                }

                public final void onFailure(064S<TypedInput> r2, Throwable th) {
                    C0JXK<Throwable> c0jxk3 = c0jxk2;
                    if (c0jxk3 != null) {
                        c0jxk3.accept(th);
                    }
                }

                public final void onResponse(064S<TypedInput> r12, 06GO<TypedInput> r2) {
                }
            });
            return new C0JVT() { // from class: X.0JXV
                @Override // X.C0JVT
                public final void release() {
                    r1.cancel();
                }
            };
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null && c0jxk2 != null) {
                c0jxk2.accept(th2);
            }
            return 1EGg.LIZIZ;
        }
    }
}
