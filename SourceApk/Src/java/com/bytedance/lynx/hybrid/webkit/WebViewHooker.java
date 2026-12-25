package com.bytedance.lynx.hybrid.webkit;

import X.03Iq;
import X.03Ir;
import X.AnonymousClass0635;
import X.C0684062g;
import X.C06AD;
import X.C0824067q;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WebViewHooker {
    public static Class LIZ;
    public static Class LIZIZ;
    public static Field LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public static Method LJFF;
    public static long LJIIJJI;
    public static Keva LJIIL;
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static boolean LJIIIIZZ = false;
    public static C0684062g LJIIIZ = null;
    public static AnonymousClass0635 LJIIJ = null;
    public static Class LJIILIIL = null;
    public static final WeakHashMap<WebView, WeakReference<WebViewClient>> LJIILJJIL = new WeakHashMap<>();
    public static final WeakHashMap<WebView, WeakReference<WebChromeClient>> LJIILL = new WeakHashMap<>();
    public static boolean LJIILLIIL = true;

    public static abstract class MyInvocationHandler implements InvocationHandler {
        public Object real;

        public MyInvocationHandler(Object obj) {
            this.real = obj;
        }

        public Object getProxy() {
            if (this.real == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Class<?> superclass = this.real.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                Class<?>[] interfaces = superclass.getInterfaces();
                if (interfaces != null) {
                    arrayList.addAll(Arrays.asList(interfaces));
                }
            }
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            if (clsArr.length == 0) {
                return null;
            }
            try {
                return Proxy.newProxyInstance(this.real.getClass().getClassLoader(), clsArr, this);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static WebViewClient LIZ(WebView webView) {
        WeakReference<WebViewClient> weakReference = LJIILJJIL.get(webView);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static void LIZIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        System.currentTimeMillis();
        final Object objD0 = 03Ir.d0(LIZLLL, (Object) null, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzfgA7DPkOrq3uiLxMJxsPtCPV9yPoP8rmRt3aJ", (String[]) null));
        Object proxy = new MyInvocationHandler(objD0) { // from class: X.06I1
            /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
            @Override // java.lang.reflect.InvocationHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r11, java.lang.reflect.Method r12, java.lang.Object[] r13) throws org.json.JSONException {
                /*
                    r10 = this;
                    java.lang.String r1 = r12.getName()
                    java.lang.String r0 = "createWebView"
                    boolean r0 = r0.equals(r1)
                    r4 = 1
                    r5 = 0
                    java.lang.String r3 = "dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzfgA7DPkOrq3uiLxMIRsSurIydIkEMrRb/Xmg5OmkaS/IJg/ZWAqrGNCL1e7hVXZfNPGKW8rLT9IJjBdVNRzQevKc3Xa9Zg4P4IUHXTLfAGoLAX/pK9V9jxDRBSUHUL081imNHcbA="
                    r2 = 0
                    if (r0 == 0) goto L74
                    java.lang.Object r1 = r10.real
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r2)
                    java.lang.Object r3 = X.03Ir.d0(r12, r1, r13, r0)
                    long r8 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIJJI
                    r6 = 0
                    int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
                    if (r0 > 0) goto L2a
                    long r0 = java.lang.System.currentTimeMillis()
                    com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIJJI = r0
                L2a:
                    r1 = r13[r5]
                    boolean r0 = r1 instanceof android.webkit.WebView
                    if (r0 == 0) goto L33
                    r2 = r1
                    android.webkit.WebView r2 = (android.webkit.WebView) r2
                L33:
                    X.062g r1 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIIZ
                    if (r1 == 0) goto L56
                    boolean r0 = r1.LIZIZ
                    if (r0 == 0) goto L56
                    boolean r0 = r1.LIZ
                    if (r0 == 0) goto L5c
                    com.bytedance.keva.Keva r0 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIL
                    if (r0 != 0) goto L4b
                    java.lang.String r0 = "keva_webView_hook"
                    com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r0)
                    com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIL = r0
                L4b:
                    com.bytedance.keva.Keva r1 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIL
                    java.lang.String r0 = "flag"
                    int r0 = r1.getInt(r0, r4)
                    if (r0 != 0) goto L5c
                    r4 = 0
                L56:
                    r1 = 2131402928(0x7f0aa0b0, float:1.842678E38)
                    if (r4 != 0) goto L65
                    goto L5f
                L5c:
                    boolean r4 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIILLIIL
                    goto L56
                L5f:
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L64
                    r2.setTag(r1, r0)     // Catch: java.lang.Throwable -> L64
                L64:
                    return r3
                L65:
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L6a
                    r2.setTag(r1, r0)     // Catch: java.lang.Throwable -> L6a
                L6a:
                    X.1QYz r0 = new X.1QYz
                    r0.<init>(r3, r2)
                    java.lang.Object r0 = r0.getProxy()
                    return r0
                L74:
                    java.lang.String r0 = "getCookieManager"
                    boolean r0 = r0.equals(r1)
                    if (r0 == 0) goto Lbe
                    java.util.concurrent.atomic.AtomicBoolean r1 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJII
                    boolean r0 = r1.get()
                    if (r0 != 0) goto Lb2
                    r1.compareAndSet(r5, r4)
                    long r6 = java.lang.System.currentTimeMillis()
                    java.lang.Object r1 = r10.real
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r2)
                    java.lang.Object r5 = X.03Ir.d0(r12, r1, r13, r0)
                    long r2 = java.lang.System.currentTimeMillis()
                    long r2 = r2 - r6
                    org.json.JSONObject r4 = new org.json.JSONObject
                    r4.<init>()
                    java.lang.String r1 = "event_type"
                    java.lang.String r0 = "get_cookie_manager"
                    r4.put(r1, r0)
                    java.lang.String r0 = "cost"
                    r4.put(r0, r2)
                    X.0635 r0 = com.bytedance.lynx.hybrid.webkit.WebViewHooker.LJIIJ
                    r0.LIZ(r4)
                    return r5
                Lb2:
                    java.lang.Object r1 = r10.real
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r2)
                    java.lang.Object r0 = X.03Ir.d0(r12, r1, r13, r0)
                    return r0
                Lbe:
                    java.lang.Object r1 = r10.real
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r2)
                    java.lang.Object r0 = X.03Ir.d0(r12, r1, r13, r0)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C06I1.invoke(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
            }
        }.getProxy();
        C0684062g c0684062g = LJIIIZ;
        if (c0684062g != null) {
            c0684062g.getClass();
            Field field = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(LIZIZ, "sProviderLock");
            if (field == null) {
                throw new NullPointerException("getProviderLock reflection failed");
            }
            field.setAccessible(true);
            synchronized (field.get(null)) {
                LIZJ.set(null, proxy);
            }
        } else {
            LIZJ.set(null, proxy);
        }
        LJIIIIZZ = true;
    }

    public static void LIZJ() throws NoSuchFieldException, NoSuchMethodException, SecurityException {
        try {
            LIZ = Class.forName("android.webkit.WebViewProvider");
            LIZIZ = Class.forName("android.webkit.WebViewFactory");
            Method method = LIZ.getMethod("setWebViewClient", WebViewClient.class);
            LJ = method;
            method.setAccessible(true);
            Method method2 = LIZ.getMethod("setWebChromeClient", WebChromeClient.class);
            LJFF = method2;
            method2.setAccessible(true);
            Field declaredField = LIZIZ.getDeclaredField("sProviderInstance");
            LIZJ = declaredField;
            declaredField.setAccessible(true);
            Method declaredMethod = LIZIZ.getDeclaredMethod("getProvider", new Class[0]);
            LIZLLL = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL(C0824067q c0824067q) {
        int i = c0824067q.LL;
        if (i >= 0) {
            List<C0824067q>[] listArr = C0824067q.LLJJJIL;
            List<C0824067q> arrayList = listArr[i];
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            arrayList.add(c0824067q);
            listArr[c0824067q.LL] = arrayList;
        }
    }

    public static void LJ(C06AD c06ad) {
        int i = c06ad.LL;
        if (i >= 0) {
            List<C06AD>[] listArr = C06AD.LLJJJJ;
            List<C06AD> arrayList = listArr[i];
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            arrayList.add(c06ad);
            listArr[c06ad.LL] = arrayList;
        }
    }
}
