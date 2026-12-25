package X;

import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R1t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C268011R1t {
    public static final WeakHashMap<WebView, C1R2H> LIZ = new WeakHashMap<>();
    public static long LIZIZ;

    public static void LIZ(WebView webView, long j, String str, boolean z) {
        String url = webView.getUrl();
        WeakHashMap<WebView, C1R2H> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            C1R2H c1r2h = weakHashMap.get(webView);
            if (c1r2h == null) {
                return;
            }
            if (c1r2h.LIZIZ == j && !c1r2h.LJ && !c1r2h.LJFF && (Intrinsics.LJI(c1r2h.LIZJ, str) || Intrinsics.LJI(url, str))) {
                if (!z) {
                    c1r2h.LJFF = true;
                }
                InterfaceC268251R2r interfaceC268251R2r = c1r2h.LIZ.get();
                if (z) {
                    if (interfaceC268251R2r != null) {
                        interfaceC268251R2r.LIZJ(j);
                    }
                } else if (interfaceC268251R2r != null) {
                    interfaceC268251R2r.LJ(j);
                }
            }
        }
    }

    public static void LIZIZ(WebKitView webKitView, InterfaceC268251R2r interfaceC268251R2r) {
        WeakReference<InterfaceC268251R2r> weakReference;
        WeakHashMap<WebView, C1R2H> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            C1R2H c1r2h = weakHashMap.get(webKitView);
            if (((c1r2h == null || (weakReference = c1r2h.LIZ) == null) ? null : weakReference.get()) == interfaceC268251R2r) {
                weakHashMap.remove(webKitView);
            }
        }
    }
}
