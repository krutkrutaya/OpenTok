package X;

import Y.ARunnableS14S2100000_42_I1;
import Y.ARunnableS27S1200000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import bj7.u;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxImageService;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.1WSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WSK extends 0Mk0 {
    public final WeakReference<u> LIZ;
    public C069R LIZIZ;
    public ILynxImageService LIZJ;

    public C1WSK(WeakReference<u> weakReference) {
        this.LIZ = weakReference;
    }

    public static void LJIIIIZZ(String str, InputStream inputStream, int i, C1WSO c1wso) throws IOException {
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", str);
            TraceEvent.LIZJ("LYNX_KRYPTON_HANDLE_STREAM_WITH_RESOLVER", map);
        }
        byte[] bArrLIZLLL = C1W7D.LIZLLL(inputStream, i);
        if (bArrLIZLLL != null) {
            int length = bArrLIZLLL.length;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load from stream success with content length: ");
            sbLIZ.append(length);
            sbLIZ.append(" from url: ");
            sbLIZ.append(str);
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
            c1wso.LIZIZ(bArrLIZLLL);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Load stream failed from url: ");
            sbLIZ2.append(str);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
            c1wso.LIZ("Load stream failed from url!");
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_HANDLE_STREAM_WITH_RESOLVER");
    }

    public static final String LJIIIZ(String str) {
        return str.startsWith("assets:///") ? str.replace("assets:///", "asset:///") : str.startsWith("assets://") ? str.replace("assets://", "asset:///") : str;
    }

    public static final void LJIIJJI(String str, C1WSH c1wsh) {
        String strLJFF = C1W7D.LJFF(str);
        try {
            Bitmap bitmapLIZIZ = C1W7D.LIZIZ(str);
            if (bitmapLIZIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Decode base64 image success with image: ");
                sbLIZ.append(strLJFF);
                0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
                c1wsh.LIZ(bitmapLIZIZ);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Empty base64 image: ");
            sbLIZ2.append(strLJFF);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            0D6e.LIZJ("KryptonCanvasLoaderService", strLIZIZ);
            c1wsh.reject(strLIZIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Decode base64 image: ");
            sbLIZ3.append(strLJFF);
            sbLIZ3.append(" with error: ");
            sbLIZ3.append(e.getMessage());
            c1wsh.reject(02y4.LIZIZ(sbLIZ3));
        }
    }

    public static void LJIIL(String str, C1WSO c1wso) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handle local path resource: ");
        sbLIZ.append(str);
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("path", str);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_LOCAL_PATH_RESOURCE", map);
        }
        InputStream inputStreamLJIIJ = C1W7D.LJIIJ(str);
        if (inputStreamLJIIJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Handle local path resource success, the resource path : ");
            sbLIZ2.append(str);
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
            try {
                if (c1wso.LIZIZ != null) {
                    LJIILIIL(str, inputStreamLJIIJ, inputStreamLJIIJ.available(), c1wso);
                } else {
                    LJIIIIZZ(str, inputStreamLJIIJ, inputStreamLJIIJ.available(), c1wso);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Handle local path resource with exception: ");
                sbLIZ3.append(e.toString());
                sbLIZ3.append(" url: ");
                sbLIZ3.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                0D6e.LIZIZ("KryptonCanvasLoaderService", strLIZIZ);
                c1wso.LIZ(strLIZIZ);
            }
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Handle local path resource failed.  path: ");
            sbLIZ4.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            0D6e.LIZIZ("KryptonCanvasLoaderService", strLIZIZ2);
            c1wso.LIZ(strLIZIZ2);
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_LOCAL_PATH_RESOURCE");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026 A[PHI: r0
  0x0026: PHI (r0v6 int) = (r0v5 int), (r0v14 int) binds: [B:6:0x0020, B:8:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(java.lang.String r4, java.io.InputStream r5, int r6, X.C1WSO r7) throws java.io.IOException {
        /*
            boolean r0 = com.lynx.tasm.base.TraceController.isTracingStarted()
            java.lang.String r3 = "LYNX_KRYPTON_HANDLE_STREAM_WITH_DELEGATE"
            if (r0 == 0) goto L15
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            java.lang.String r0 = "url"
            r1.put(r0, r4)
            com.lynx.tasm.base.TraceEvent.LIZJ(r3, r1)
        L15:
            X.1WSX r0 = r7.LIZIZ     // Catch: java.io.IOException -> L4b
            X.1WSW r0 = (X.C1WSW) r0     // Catch: java.io.IOException -> L4b
            com.lynx.canvas.loader.CanvasResourceResolver r0 = r0.LIZ     // Catch: java.io.IOException -> L4b
            r0.LJFF(r6)     // Catch: java.io.IOException -> L4b
            r0 = 1024(0x400, float:1.435E-42)
            if (r6 < r0) goto L26
            r0 = 65536(0x10000, float:9.1835E-41)
            if (r6 <= r0) goto L27
        L26:
            r6 = r0
        L27:
            byte[] r2 = new byte[r6]     // Catch: java.io.IOException -> L4b
        L29:
            int r1 = r5.read(r2)     // Catch: java.io.IOException -> L4b
            r0 = -1
            if (r1 == r0) goto L3c
            if (r1 <= 0) goto L29
            X.1WSX r0 = r7.LIZIZ     // Catch: java.io.IOException -> L4b
            X.1WSW r0 = (X.C1WSW) r0     // Catch: java.io.IOException -> L4b
            com.lynx.canvas.loader.CanvasResourceResolver r0 = r0.LIZ     // Catch: java.io.IOException -> L4b
            r0.LIZLLL(r2, r1)     // Catch: java.io.IOException -> L4b
            goto L29
        L3c:
            X.1WSX r0 = r7.LIZIZ     // Catch: java.io.IOException -> L4b
            X.1WSW r0 = (X.C1WSW) r0     // Catch: java.io.IOException -> L4b
            com.lynx.canvas.loader.CanvasResourceResolver r2 = r0.LIZ     // Catch: java.io.IOException -> L4b
            r1 = 1
            r0 = 0
            r2.LJ(r0, r1)     // Catch: java.io.IOException -> L4b
            r5.close()     // Catch: java.io.IOException -> L4b
            goto L54
        L4b:
            X.1WSX r1 = r7.LIZIZ
            java.lang.String r0 = "Read stream error"
            X.1WSW r1 = (X.C1WSW) r1
            r1.LIZ(r0)
        L54:
            com.lynx.tasm.base.TraceEvent.LJIIIIZZ(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WSK.LJIILIIL(java.lang.String, java.io.InputStream, int, X.1WSO):void");
    }

    public final Closeable LIZ(Context context, Uri uri) {
        C069R c069rLJIIJ = LJIIJ();
        if (c069rLJIIJ == null) {
            return null;
        }
        return c069rLJIIJ.createMediaDataSource(context, uri);
    }

    public final void LIZIZ(C0OVX c0ovx, C1WSS c1wss, String str) {
        if (str != null && !str.isEmpty()) {
            LJIILJJIL(c0ovx, c1wss, LJIIIZ(str));
        } else {
            0D6e.LIZIZ("KryptonCanvasLoaderService", "Load image with invalid null url");
            c1wss.reject("Failed image invalid null url");
        }
    }

    public final byte[] LIZJ(String str) {
        try {
            return C1W7D.LIZJ(str);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadUrlSync with error message: ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(" ,the url is: ");
            sbLIZ.append(C1W7D.LJFF(str));
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public final void LIZLLL(String str, C1WSV c1wsv) {
        C1WSO c1wso = new C1WSO(c1wsv, null);
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasLoaderService", "Load data with invalid null url");
            c1wsv.reject("Failed with invalid null url");
            return;
        }
        if (!C1W7D.LJII(str)) {
            LJIILLIIL(LJIIIZ(str), c1wso);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Load resource with data url: ");
        sbLIZ.append(C1W7D.LJFF(str));
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
        String strLJFF = C1W7D.LJFF(str);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", strLJFF);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_DATA_URI", map);
        }
        C1W7D.LJ().execute(new ARunnableS14S2100000_42_I1(c1wso, strLJFF, str, 0));
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_DATA_URI");
    }

    public final void LJ(String str, C1WSQ c1wsq, 1Egn r11) {
        if (r11 != 1Egn.PREFER_CURRENT_THREAD_FOR_LOCAL_OR_DATA_URI) {
            LIZLLL(str, c1wsq);
            return;
        }
        C1WSO c1wso = new C1WSO(c1wsq, null);
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasLoaderService", "Load data with invalid null url");
            c1wsq.reject("Failed with invalid null url");
            return;
        }
        if (!C1W7D.LJII(str)) {
            String strLJIIIZ = LJIIIZ(str);
            String strLJII = LJII(strLJIIIZ);
            if (C1W7D.LJIIIZ(strLJII) || C1W7D.LJI(strLJII)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[readFilePreferCurrentThread] policy branch=local_or_content_current_thread, finalPath=");
                sbLIZ.append(C1W7D.LJFF(strLJIIIZ));
                sbLIZ.append(", redirectedPath=");
                sbLIZ.append(C1W7D.LJFF(strLJII));
                sbLIZ.append(", thread=");
                sbLIZ.append(00fM.t3().getName());
                0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
                LJIIL(strLJII, c1wso);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[readFilePreferCurrentThread] policy branch=remote_async_fallback, finalPath=");
            sbLIZ2.append(C1W7D.LJFF(strLJIIIZ));
            sbLIZ2.append(", redirectedPath=");
            sbLIZ2.append(C1W7D.LJFF(strLJII));
            sbLIZ2.append(", thread=");
            sbLIZ2.append(00fM.t3().getName());
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
            LJIILLIIL(strLJIIIZ, c1wso);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Load resource with data url in current thread: ");
        sbLIZ3.append(C1W7D.LJFF(str));
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[readFilePreferCurrentThread] policy branch=data_uri_current_thread, url=");
        sbLIZ4.append(C1W7D.LJFF(str));
        sbLIZ4.append(", thread=");
        sbLIZ4.append(00fM.t3().getName());
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ4));
        String strLJFF = C1W7D.LJFF(str);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", strLJFF);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_DATA_URI", map);
        }
        try {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Load resource start decode the data url, the url: ");
            sbLIZ5.append(strLJFF);
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ5));
            byte[] bArrLIZJ = C1W7D.LIZJ(str);
            if (bArrLIZJ != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Load resource with data url success, the url: ");
                sbLIZ6.append(strLJFF);
                0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ6));
                c1wso.LIZIZ(bArrLIZJ);
            } else {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("Load resource with data url failed, the url: ");
                sbLIZ7.append(strLJFF);
                0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ7));
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Decoder return null data with url: ");
                sbLIZ8.append(strLJFF);
                c1wso.LIZ(02y4.LIZIZ(sbLIZ8));
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("Load resource with data url with exception, the url: ");
            sbLIZ9.append(strLJFF);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ9));
            c1wso.LIZ(e.toString());
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_DATA_URI");
    }

    public final void LJFF(String str, C1WSH c1wsh) {
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasLoaderService", "Load image with invalid null url");
            c1wsh.reject("Failed image invalid null url");
        } else {
            LJIILJJIL(new C0OVX(false, false), c1wsh, LJIIIZ(str));
        }
    }

    public final void LJI(String str, C1WSW c1wsw) {
        C1WSO c1wso = new C1WSO(null, c1wsw);
        if (str == null) {
            0D6e.LIZIZ("KryptonCanvasLoaderService", "Load data with invalid null url");
            c1wso.LIZ("Failed with invalid null url");
        } else {
            if (!C1W7D.LJII(str)) {
                LJIILLIIL(LJIIIZ(str), c1wso);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Do not handle data url with stream loader! The url is: ");
            sbLIZ.append(C1W7D.LJFF(str));
            c1wso.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final String LJII(String str) {
        Context context;
        String strLJFF = C1W7D.LJFF(str);
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("url", strLJFF);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOADER_REDIRECT_URL", map);
        }
        String strLJIIIZ = LJIIIZ(str);
        if (C1W7D.LJIIIZ(strLJIIIZ) || C1W7D.LJI(strLJIIIZ) || C1W7D.LJII(strLJIIIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Local, content or base64 path redirect with original url: ");
            sbLIZ.append(strLJFF);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
            return strLJIIIZ;
        }
        WeakReference<u> weakReference = this.LIZ;
        if (weakReference == null || (context = weakReference.get()) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LynxContext null, redirect failed with url: ");
            sbLIZ2.append(strLJFF);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
            return strLJIIIZ;
        }
        String strLIZ = 0Dfj.LIZ(context, strLJIIIZ, false);
        if (strLIZ == null || strLIZ.equals(strLJIIIZ)) {
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
            return strLJIIIZ;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Redirect the original url: ");
        sbLIZ3.append(strLJIIIZ);
        sbLIZ3.append(" to new path: ");
        sbLIZ3.append(strLIZ);
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ3));
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOADER_REDIRECT_URL");
        return strLIZ;
    }

    public final C069R LJIIJ() {
        if (this.LIZIZ == null) {
            this.LIZIZ = (C069R) AnonymousClass0685.LIZJ().LIZ(C069R.class);
        }
        return this.LIZIZ;
    }

    public final void LJIILJJIL(C0OVX c0ovx, final C1WSH c1wsh, final String str) {
        if (this.LIZJ == null) {
            this.LIZJ = (ILynxImageService) AnonymousClass0685.LIZJ().LIZ(ILynxImageService.class);
        }
        ILynxImageService iLynxImageService = this.LIZJ;
        boolean z = c0ovx.LIZIZ;
        boolean z2 = c0ovx.LIZ;
        if (!z && iLynxImageService != null) {
            0D6e.LIZJ("KryptonCanvasLoaderService", "Handle image load with the LynxImageService.");
            C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, c1wsh, str, 2));
            return;
        }
        0D6e.LIZJ("KryptonCanvasLoaderService", "LynxImageService is not ready, Load and decode image with BitmapFactory.");
        if (C1W7D.LJII(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Handle base64 type image with url: ");
            sbLIZ.append(C1W7D.LJFF(str));
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
            if (z2) {
                LJIIJJI(str, c1wsh);
                return;
            } else {
                C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, c1wsh, str, 3));
                return;
            }
        }
        C1WSV c1wsv = new C1WSV() { // from class: X.1WSM
            @Override // X.C1WSV
            public final void LIZ(byte[] bArr, int i) {
                if (C1W7D.LJIIIIZZ(bArr)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Cannot handle heif file type image, the url is: ");
                    sbLIZ2.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    0D6e.LIZIZ("KryptonCanvasLoaderService", strLIZIZ);
                    c1wsh.reject(strLIZIZ);
                    return;
                }
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i);
                if (bitmapDecodeByteArray != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Load image raw data and decode it with BitmapFactory success: ");
                    sbLIZ3.append(str);
                    0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ3));
                    c1wsh.LIZ(bitmapDecodeByteArray);
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Load image success but decode bitmap with BitmapFactory failed: ");
                sbLIZ4.append(str);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                0D6e.LIZIZ("KryptonCanvasLoaderService", strLIZIZ2);
                c1wsh.reject(strLIZIZ2);
            }

            @Override // X.C1WSV
            public final void reject(String str2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Load image data failed with url: ");
                sbLIZ2.append(str);
                sbLIZ2.append(" ,the error message: ");
                sbLIZ2.append(str2);
                0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
                c1wsh.reject(str2);
            }
        };
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Load raw data of image and decode it with BitmapFactory, the url: ");
        sbLIZ2.append(str);
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
        if (z2) {
            LJIILL(str, new C1WSO(c1wsv, null));
        } else {
            LJIILLIIL(str, new C1WSO(c1wsv, null));
        }
    }

    public final void LJIILL(final String str, final C1WSO c1wso) {
        C069R c069rLJIIJ = LJIIJ();
        if (c069rLJIIJ == null || !c069rLJIIJ.isReady()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load url : ");
            sbLIZ.append(str);
            sbLIZ.append(" with ResManager.");
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ));
            if (TraceController.isTracingStarted()) {
                HashMap map = new HashMap();
                map.put("url", str);
                TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_WITH_RES_MANAGER", map);
            }
            WeakReference<u> weakReference = this.LIZ;
            u uVar = weakReference != null ? weakReference.get() : null;
            C0OLY.LIZ().LIZIZ(new C0OLV(str, uVar != null ? uVar.LLLJ : null), new C0OLW() { // from class: X.1WSJ
                @Override // X.C0OLW
                public final void LIZ(C0OLZ c0olz) {
                    String str2 = c0olz.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ResManager load url: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" ,failed with error ");
                    sbLIZ2.append(str2);
                    0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
                    c1wso.LIZ(str2);
                }

                @Override // X.C0OLW
                public final void LIZIZ(C0OLZ c0olz) throws IOException {
                    int iAvailable;
                    InputStream inputStream = c0olz.LIZJ;
                    this.LIZJ.getClass();
                    InputStream inputStream2 = c0olz.LIZJ;
                    if (inputStream2 == null) {
                        iAvailable = 0;
                    } else {
                        try {
                            iAvailable = inputStream2.available();
                        } catch (IOException unused) {
                            iAvailable = 0;
                        }
                        if (iAvailable <= 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("no length from stream, responseContentLength = ");
                            sbLIZ2.append(0);
                            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ResManager load success with url : ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" ,the total content length of the file is: ");
                    sbLIZ3.append(iAvailable);
                    0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ3));
                    C1WSO c1wso2 = c1wso;
                    if (c1wso2.LIZIZ != null) {
                        C1WSK c1wsk = this.LIZJ;
                        String str2 = str;
                        c1wsk.getClass();
                        C1WSK.LJIILIIL(str2, inputStream, iAvailable, c1wso2);
                        return;
                    }
                    C1WSK c1wsk2 = this.LIZJ;
                    String str3 = str;
                    c1wsk2.getClass();
                    C1WSK.LJIIIIZZ(str3, inputStream, iAvailable, c1wso2);
                }
            });
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_WITH_RES_MANAGER");
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map2 = new HashMap();
            map2.put("url", str);
            TraceEvent.LIZJ("LYNX_KRYPTON_LOAD_WITH_RESOURCE_SERVICE", map2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Load url : ");
        sbLIZ2.append(str);
        sbLIZ2.append(" with LynxResourceService.");
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ2));
        final String strLJII = LJII(str);
        if (C1W7D.LJIIIZ(strLJII) || C1W7D.LJI(strLJII)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("The redirected url is a local or content path: ,");
            sbLIZ3.append(strLJII);
            sbLIZ3.append(" handle local path.");
            0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ3));
            LJIIL(strLJII, c1wso);
            TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_WITH_RESOURCE_SERVICE");
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Load from remote by LynxResourceService with url: ");
        sbLIZ4.append(strLJII);
        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ4));
        1EjV r2 = new 1EjV();
        r2.LIZIZ = Boolean.TRUE;
        C069R c069rLJIIJ2 = LJIIJ();
        if (c069rLJIIJ2 == null || !c069rLJIIJ2.isReady()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("No LynxResourceService existed, LynxResourceService request failed with url: ");
            sbLIZ5.append(strLJII);
            0D6e.LIZIZ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ5));
            c1wso.LIZ("No LynxResourceService existed");
        } else {
            c069rLJIIJ2.fetchResourceAsync(strLJII, r2, new C1WPL() { // from class: X.1WSI
                @Override // X.C1WPL
                public final void LIZ(C1WPJ c1wpj) throws IOException {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("LynxResourceService request success with url: ");
                    sbLIZ6.append(strLJII);
                    0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ6));
                    InputStream inputStreamLIZIZ = c1wpj.LIZIZ();
                    if (!c1wpj.LIZ().booleanValue() || inputStreamLIZIZ == null) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("request by LynxResourceService failed. ");
                        sbLIZ7.append(c1wpj.LIZJ());
                        sbLIZ7.append(" url: ");
                        sbLIZ7.append(strLJII);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                        0D6e.LIZIZ("KryptonCanvasLoaderService", strLIZIZ);
                        c1wso.LIZ(strLIZIZ);
                        return;
                    }
                    try {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("Load response's stream from LynxResourceService with url: ");
                        sbLIZ8.append(strLJII);
                        0D6e.LIZJ("KryptonCanvasLoaderService", 02y4.LIZIZ(sbLIZ8));
                        if (c1wso.LIZIZ != null) {
                            C1WSK c1wsk = this;
                            String str2 = str;
                            int iAvailable = inputStreamLIZIZ.available();
                            C1WSO c1wso2 = c1wso;
                            c1wsk.getClass();
                            C1WSK.LJIILIIL(str2, inputStreamLIZIZ, iAvailable, c1wso2);
                            return;
                        }
                        C1WSK c1wsk2 = this;
                        String str3 = str;
                        int iAvailable2 = inputStreamLIZIZ.available();
                        C1WSO c1wso3 = c1wso;
                        c1wsk2.getClass();
                        C1WSK.LJIIIIZZ(str3, inputStreamLIZIZ, iAvailable2, c1wso3);
                    } catch (Exception e) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("load from remote exception: ");
                        sbLIZ9.append(e.toString());
                        sbLIZ9.append(" url: ");
                        sbLIZ9.append(strLJII);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
                        0D6e.LIZIZ("KryptonCanvasLoaderService", strLIZIZ2);
                        c1wso.LIZ(strLIZIZ2);
                    }
                }
            });
        }
        TraceEvent.LJIIIIZZ("LYNX_KRYPTON_LOAD_WITH_RESOURCE_SERVICE");
    }

    public final void LJIILLIIL(String str, C1WSO c1wso) {
        C1W7D.LJ().execute(new ARunnableS27S1200000_42_I1(this, c1wso, str, 1));
    }
}
