package X;

import android.net.Uri;
import android.webkit.WebView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.db;

/* renamed from: X.1I4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297961I4g {
    public static final AtomicReference<C297991I4j> LIZ = new AtomicReference<>(null);
    public static final ConcurrentHashMap<String, C297991I4j> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZJ = new Object();
    public static final ConcurrentHashMap<String, C297991I4j> LIZLLL = new ConcurrentHashMap<>();
    public static final Map<WebView, C297991I4j> LJ = Collections.synchronizedMap(new WeakHashMap());

    public static void LIZ(String str, C297991I4j c297991I4j) {
        String string = c0.LJLJJI(str).toString();
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return;
        }
        c297991I4j.LIZLLL = string;
        LIZLLL.put(string, c297991I4j);
    }

    public static Collection LIZIZ() {
        ConcurrentHashMap<String, File> concurrentHashMap;
        Collection<File> collectionValues;
        ArrayList arrayList = new ArrayList();
        C297991I4j c297991I4j = LIZ.get();
        if (c297991I4j != null && (concurrentHashMap = c297991I4j.LJII) != null && (collectionValues = concurrentHashMap.values()) != null) {
            arrayList.addAll(collectionValues);
        }
        Iterator<T> it = LIZIZ.values().iterator();
        while (it.hasNext()) {
            arrayList.addAll(((C297991I4j) it.next()).LJII.values());
        }
        Iterator<T> it2 = LIZLLL.values().iterator();
        while (it2.hasNext()) {
            arrayList.addAll(((C297991I4j) it2.next()).LJII.values());
        }
        Map<WebView, C297991I4j> map = LJ;
        synchronized (map) {
            Iterator<T> it3 = map.values().iterator();
            while (it3.hasNext()) {
                arrayList.addAll(((C297991I4j) it3.next()).LJII.values());
            }
        }
        return arrayList;
    }

    public static C297991I4j LIZJ(C1I0K c1i0k, C296821Hzw c296821Hzw, List list) {
        C297991I4j c297991I4j = new C297991I4j(c1i0k, c296821Hzw, list);
        synchronized (LIZJ) {
            LIZIZ.put(String.valueOf(c1i0k.LIZIZ()), c297991I4j);
        }
        LIZ.set(c297991I4j);
        return c297991I4j;
    }

    public static C297991I4j LIZLLL(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        return LIZLLL.get(string);
    }

    public static C297991I4j LJ(Uri uri) {
        String lowerCase;
        String string;
        if (uri == null) {
            return null;
        }
        ConcurrentHashMap<String, C297991I4j> concurrentHashMap = LIZIZ;
        String scheme = uri.getScheme();
        String lowerCase2 = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        String strLIZIZ = "";
        if (lowerCase2 == null) {
            lowerCase2 = "";
        }
        String host = uri.getHost();
        if (host == null || (string = c0.LJLJJI(host).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = "";
        }
        int iLIZ = C1I0L.LIZ(uri);
        if ((!Intrinsics.LJI(lowerCase2, "https") || iLIZ != 443) && ((!Intrinsics.LJI(lowerCase2, db.a) || iLIZ != 80) && iLIZ >= 0)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(':');
            sbLIZ.append(iLIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(lowerCase2);
        sbLIZ2.append("://");
        sbLIZ2.append(lowerCase);
        sbLIZ2.append(strLIZIZ);
        C297991I4j c297991I4j = concurrentHashMap.get(C753602y4.LIZIZ(sbLIZ2));
        if (c297991I4j == null || !c297991I4j.LIZ.LIZ(uri) || c297991I4j.LIZ == null) {
            return null;
        }
        return c297991I4j;
    }

    public static C297991I4j LJFF(Uri uri, Object obj) {
        C297991I4j c297991I4j;
        if (uri == null) {
            return null;
        }
        if (obj == null) {
            return LJ(uri);
        }
        if (!(obj instanceof WebView) || (c297991I4j = LJ.get(obj)) == null || !c297991I4j.LIZ.LIZ(uri) || c297991I4j.LIZ == null) {
            return null;
        }
        return c297991I4j;
    }

    public static C297991I4j LJI(String str) {
        C297991I4j c297991I4jLIZLLL = LIZLLL(str);
        if (c297991I4jLIZLLL == null || c297991I4jLIZLLL.LJI) {
            return null;
        }
        return c297991I4jLIZLLL;
    }

    public static C297991I4j LJII(WebView webView, Uri uri) {
        C297991I4j c297991I4j;
        C298191I5d c298191I5d;
        if (webView == null || (c297991I4j = LJ.get(webView)) == null || c297991I4j.LJI || !c297991I4j.LIZ.LIZJ(uri) || LIZLLL(c297991I4j.LIZLLL) != c297991I4j || c297991I4j.LJ == EnumC298071I4r.NONE || (c298191I5d = c297991I4j.LJFF) == null || !(!c298191I5d.LJIIIIZZ)) {
            return null;
        }
        return c297991I4j;
    }

    public static void LJIIIIZZ(C297991I4j c297991I4j) {
        C298191I5d c298191I5d;
        if (!0a8i.LIZ()) {
            if (c297991I4j == null) {
                return;
            }
            String strValueOf = String.valueOf(c297991I4j.LIZ.LIZIZ());
            synchronized (LIZJ) {
                ConcurrentHashMap<String, C297991I4j> concurrentHashMap = LIZIZ;
                if (concurrentHashMap.get(strValueOf) == c297991I4j) {
                    concurrentHashMap.remove(strValueOf);
                }
            }
            String str = c297991I4j.LIZLLL;
            if ((!c0.LJJJJJ(str)) && str != null) {
                ConcurrentHashMap<String, C297991I4j> concurrentHashMap2 = LIZLLL;
                if (concurrentHashMap2.get(str) == c297991I4j) {
                    concurrentHashMap2.remove(str);
                }
            }
            Map<WebView, C297991I4j> map = LJ;
            synchronized (map) {
                03S5.LJJIII(map.entrySet(), new AwS556S0100000_35_I1(c297991I4j, 199), true);
            }
            AtomicReference<C297991I4j> atomicReference = LIZ;
            while (!atomicReference.compareAndSet(c297991I4j, null) && atomicReference.get() == c297991I4j) {
            }
            return;
        }
        if (c297991I4j == null) {
            return;
        }
        synchronized (c297991I4j) {
            c297991I4j.LJI = true;
            c298191I5d = c297991I4j.LJFF;
        }
        if (c298191I5d != null) {
            c298191I5d.LIZJ();
        }
        String strValueOf2 = String.valueOf(c297991I4j.LIZ.LIZIZ());
        synchronized (LIZJ) {
            ConcurrentHashMap<String, C297991I4j> concurrentHashMap3 = LIZIZ;
            if (concurrentHashMap3.get(strValueOf2) == c297991I4j) {
                concurrentHashMap3.remove(strValueOf2);
            }
        }
        String str2 = c297991I4j.LIZLLL;
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            ConcurrentHashMap<String, C297991I4j> concurrentHashMap4 = LIZLLL;
            if (concurrentHashMap4.get(str2) == c297991I4j) {
                concurrentHashMap4.remove(str2);
            }
        }
        Map<WebView, C297991I4j> map2 = LJ;
        synchronized (map2) {
            03S5.LJJIII(map2.entrySet(), new AwS556S0100000_35_I1(c297991I4j, 198), true);
        }
        AtomicReference<C297991I4j> atomicReference2 = LIZ;
        while (!atomicReference2.compareAndSet(c297991I4j, null) && atomicReference2.get() == c297991I4j) {
        }
    }
}
