package X;

import Y.ACallableS381S0100000_42_I1;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.JsonReader;
import bj7.u;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* renamed from: X.1W39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W39 {
    public static final Map<String, C1W3K<C236731W3p>> LIZ = new ConcurrentHashMap();

    static {
        new ComponentCallbacks2() { // from class: X.1W2V
            @Override // android.content.ComponentCallbacks
            public final void onConfigurationChanged(Configuration configuration) {
            }

            @Override // android.content.ComponentCallbacks
            public final void onLowMemory() {
                boolean z = C232641Vuk.LIZ;
            }

            @Override // android.content.ComponentCallbacks2
            public final void onTrimMemory(int i) {
                if (i == 5 || i == 10 || i == 40) {
                    boolean z = C232641Vuk.LIZ;
                }
            }
        };
    }

    public static C1W3K<C236731W3p> LIZ(final String str, Callable<C1W3R<C236731W3p>> callable) {
        if (str != null) {
            C236731W3p c236731W3pLIZ = C1W3E.LIZIZ.LIZ(str);
            if (c236731W3pLIZ != null) {
                return new C1W3K<>(new ACallableS381S0100000_42_I1(c236731W3pLIZ, 1));
            }
            if (str != null) {
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ;
                if (concurrentHashMap.containsKey(str)) {
                    return (C1W3K) concurrentHashMap.get(str);
                }
            }
        }
        C1W3K<C236731W3p> c1w3k = new C1W3K<>(callable);
        if (str != null) {
            c1w3k.LIZIZ(new C1W3S<C236731W3p>() { // from class: X.1W3B
                @Override // X.C1W3S
                public final void onResult(C236731W3p c236731W3p) {
                    ((ConcurrentHashMap) C1W39.LIZ).remove(str);
                }
            });
            c1w3k.LIZ(new C1W3S<Throwable>() { // from class: X.1W3C
                @Override // X.C1W3S
                public final void onResult(Throwable th) {
                    ((ConcurrentHashMap) C1W39.LIZ).remove(str);
                }
            });
            ((ConcurrentHashMap) LIZ).put(str, c1w3k);
        }
        return c1w3k;
    }

    public static boolean LIZIZ(C236731W3p c236731W3p) {
        if (c236731W3p == null) {
            return false;
        }
        Iterator<Map.Entry<String, C236491W2r>> it = c236731W3p.LIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().LJI == null) {
                return false;
            }
        }
        return true;
    }

    public static C1W3R<C236731W3p> LIZJ(Context context, String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("asset_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!str.endsWith(".zip")) {
                return LJFF(context.getAssets().open(str), strLIZIZ, true);
            }
            ZipInputStream zipInputStream = new ZipInputStream(context.getAssets().open(str));
            try {
                return LJI(zipInputStream, strLIZIZ);
            } finally {
                C1W5Y.LIZJ(zipInputStream);
            }
        } catch (IOException e) {
            return new C1W3R<>((Throwable) e);
        }
    }

    public static void LIZLLL(final u uVar, final InterfaceC236471W2p interfaceC236471W2p, final InterfaceC236521W2u interfaceC236521W2u, final String str, final String str2) {
        C236731W3p c236731W3pLIZ = C1W3E.LIZIZ.LIZ(str2);
        if (LIZIZ(c236731W3pLIZ)) {
            interfaceC236471W2p.LIZIZ(c236731W3pLIZ);
        } else {
            C1W3K.LJI.execute(new C1W38(uVar, interfaceC236471W2p, interfaceC236521W2u) { // from class: X.1W37
                public final void LIZ() {
                    WeakReference<Context> weakReference = this.LLJJIJIIJIL;
                    String str3 = str;
                    final String str4 = str2;
                    WeakReference<InterfaceC236521W2u> weakReference2 = this.LL;
                    WeakReference<InterfaceC236471W2p> weakReference3 = this.LLJJIJI;
                    if (weakReference.get() == null || weakReference2.get() == null || weakReference3.get() == null) {
                        return;
                    }
                    Context context = weakReference.get();
                    final InterfaceC236471W2p interfaceC236471W2p2 = weakReference3.get();
                    InterfaceC236521W2u interfaceC236521W2u2 = weakReference2.get();
                    try {
                        C236731W3p c236731W3p = C1W39.LIZJ(context, str3).LIZ;
                        if (c236731W3p == null) {
                            interfaceC236471W2p2.LIZ("fromJsonAssetSyncInternal Unable to parse composition and composition is null");
                        } else {
                            C1W39.LJII(c236731W3p, interfaceC236521W2u2, new InterfaceC236471W2p() { // from class: X.1W33
                                @Override // X.InterfaceC236471W2p
                                public final void LIZ(String str5) {
                                    interfaceC236471W2p2.LIZ(str5);
                                }

                                @Override // X.InterfaceC236471W2p
                                public final void LIZIZ(C236731W3p c236731W3p2) {
                                    C1W3E.LIZIZ.LIZIZ(c236731W3p2, str4);
                                    interfaceC236471W2p2.LIZIZ(c236731W3p2);
                                }
                            });
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("load composition failed from asset. ");
                        sbLIZ.append(e.getMessage());
                        interfaceC236471W2p2.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LottieCompositionFactory@fe8.fromJsonAssetAsync$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonAssetAsync$1");
                    }
                    02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonAssetAsync$1");
                }
            });
        }
    }

    public static void LJ(final String str, final InterfaceC236521W2u interfaceC236521W2u, final InterfaceC236471W2p interfaceC236471W2p) {
        C236731W3p c236731W3pLIZ = C1W3E.LIZIZ.LIZ(null);
        if (LIZIZ(c236731W3pLIZ)) {
            interfaceC236471W2p.LIZIZ(c236731W3pLIZ);
        } else {
            C1W3K.LJI.execute(new C1W38(interfaceC236471W2p, interfaceC236521W2u) { // from class: X.1W35
                public final /* synthetic */ String LLJJJ = null;

                public final void LIZ() {
                    String str2 = str;
                    final String str3 = this.LLJJJ;
                    WeakReference<InterfaceC236521W2u> weakReference = this.LL;
                    WeakReference<InterfaceC236471W2p> weakReference2 = this.LLJJIJI;
                    if (weakReference.get() == null || weakReference2.get() == null) {
                        return;
                    }
                    InterfaceC236521W2u interfaceC236521W2u2 = weakReference.get();
                    final InterfaceC236471W2p interfaceC236471W2p2 = weakReference2.get();
                    try {
                        C236731W3p c236731W3p = C1W39.LJFF(new 02yC(new 02xh(str2)), str3, true).LIZ;
                        if (c236731W3p == null) {
                            interfaceC236471W2p2.LIZ("fromJsonFileAsyncInternal Unable to parse composition and composition is null");
                        } else {
                            C1W39.LJII(c236731W3p, interfaceC236521W2u2, new InterfaceC236471W2p() { // from class: X.1W32
                                @Override // X.InterfaceC236471W2p
                                public final void LIZ(String str4) {
                                    interfaceC236471W2p2.LIZ(str4);
                                }

                                @Override // X.InterfaceC236471W2p
                                public final void LIZIZ(C236731W3p c236731W3p2) {
                                    C1W3E.LIZIZ.LIZIZ(c236731W3p2, str3);
                                    interfaceC236471W2p2.LIZIZ(c236731W3p2);
                                }
                            });
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fromJsonFileAsyncInternal Unable to parse composition. Error msg is ");
                        sbLIZ.append(e.toString());
                        interfaceC236471W2p2.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LottieCompositionFactory@fe8.fromJsonFileAsync$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonFileAsync$1");
                    }
                    02xm.LIZIZ("LottieCompositionFactory@fe8.fromJsonFileAsync$1");
                }
            });
        }
    }

    public static C1W3R<C236731W3p> LJFF(InputStream inputStream, String str, boolean z) throws IOException {
        C1W3R<C236731W3p> c1w3r;
        try {
            try {
                C236731W3p c236731W3pLIZ = C236841W4a.LIZ(new JsonReader(new InputStreamReader(inputStream)));
                C1W3E.LIZIZ.LIZIZ(c236731W3pLIZ, str);
                c1w3r = new C1W3R<>(c236731W3pLIZ);
            } catch (Exception e) {
                c1w3r = new C1W3R<>(e);
            }
            return c1w3r;
        } finally {
            if (z) {
                C1W5Y.LIZJ(inputStream);
            }
        }
    }

    public static C1W3R<C236731W3p> LJI(ZipInputStream zipInputStream, String str) throws IOException {
        HashMap map = new HashMap();
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            C236731W3p c236731W3p = null;
            while (nextEntry != null) {
                if (nextEntry.getName().contains("__MACOSX")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().contains(".json")) {
                    c236731W3p = LJFF(zipInputStream, str, false).LIZ;
                } else if (nextEntry.getName().contains(".png")) {
                    map.put(nextEntry.getName().split("/")[r1.length - 1], BitmapFactory.decodeStream(zipInputStream));
                } else {
                    zipInputStream.closeEntry();
                }
                nextEntry = zipInputStream.getNextEntry();
            }
            if (c236731W3p == null) {
                return new C1W3R<>((Throwable) new IllegalArgumentException("Unable to parse composition"));
            }
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Iterator<C236491W2r> it = c236731W3p.LIZLLL.values().iterator();
                while (true) {
                    if (it.hasNext()) {
                        C236491W2r next = it.next();
                        if (next.LIZLLL.equals(key)) {
                            next.LJI = (Bitmap) entry.getValue();
                            break;
                        }
                    }
                }
            }
            for (Map.Entry<String, C236491W2r> entry2 : c236731W3p.LIZLLL.entrySet()) {
                if (entry2.getValue().LJI == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("There is no image for ");
                    sbLIZ.append(entry2.getValue().LIZLLL);
                    return new C1W3R<>((Throwable) new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                }
            }
            C1W3E.LIZIZ.LIZIZ(c236731W3p, str);
            return new C1W3R<>(c236731W3p);
        } catch (IOException e) {
            return new C1W3R<>((Throwable) e);
        }
    }

    public static void LJII(C236731W3p c236731W3p, InterfaceC236521W2u interfaceC236521W2u, InterfaceC236471W2p interfaceC236471W2p) {
        Map<String, C236491W2r> map = c236731W3p.LIZLLL;
        if (map == null || map.size() == 0) {
            c236731W3p.LJIIL = true;
            interfaceC236471W2p.LIZIZ(c236731W3p);
            return;
        }
        if (c236731W3p.LIZLLL != null) {
            AtomicInteger atomicInteger = new AtomicInteger(c236731W3p.LIZLLL.size());
            for (Map.Entry<String, C236491W2r> entry : c236731W3p.LIZLLL.entrySet()) {
                if (interfaceC236521W2u != null) {
                    C236491W2r value = entry.getValue();
                    if ("%s".equals(value.LIZLLL)) {
                        c236731W3p.LJIILIIL = true;
                        if (atomicInteger.decrementAndGet() == 0) {
                            c236731W3p.LJIIL = true;
                            interfaceC236471W2p.LIZIZ(c236731W3p);
                        }
                    } else {
                        interfaceC236521W2u.LJI(value, new C236461W2o(value, atomicInteger, c236731W3p, interfaceC236471W2p));
                    }
                }
            }
        }
    }
}
