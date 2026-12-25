package com.lynx.animax.loader;

import X.InterfaceC38280OKs;
import X.InterfaceC38340OKy;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.animax.base.CleanupReference;
import com.lynx.animax.loader.AnimaXLoaderCompletionHandler;
import com.lynx.animax.loader.AnimaXLoaderRequest;
import com.lynx.animax.loader.AnimaXResourceLoaderHolder;
import com.lynx.animax.service.IAnimaXImageService;
import com.lynx.animax.service.IAnimaXService;
import com.lynx.animax.util.AnimaX;
import com.lynx.animax.util.AnimaXLog;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXResourceLoaderHolder {
    public final CleanupReference LIZJ;
    public final List<AnimaXLoader> LIZIZ = new ArrayList();
    public long LIZ = nativeCreate();

    public AnimaXResourceLoaderHolder(InterfaceC38280OKs interfaceC38280OKs) {
        this.LIZJ = null;
        final long j = this.LIZ;
        this.LIZJ = new CleanupReference(this, new Runnable(j) { // from class: X.0OKx
            public long LL;

            {
                this.LL = j;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AnimaXResourceLoaderHolder$CleanupOnUiThread@9920.run");
                try {
                    if (this.LL != 0) {
                        AnimaXLog.LIZIZ("AnimaXResourceLoaderHolder", "Call nativeDestroy.");
                        AnimaXResourceLoaderHolder.nativeDestroy(this.LL);
                        this.LL = 0L;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AnimaXResourceLoaderHolder$CleanupOnUiThread@9920.run");
                }
                02xm.LIZIZ("AnimaXResourceLoaderHolder$CleanupOnUiThread@9920.run");
            }
        });
        LIZ(new InterfaceC38340OKy() { // from class: X.0OKz
            /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
            @Override // X.InterfaceC38340OKy
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.InterfaceC37560OHy r5, X.InterfaceC37550OHx r6) throws java.io.IOException {
                /*
                    r4 = this;
                    X.0OKd r0 = X.C38130OKd.LIZ()
                    java.lang.Class<com.lynx.animax.service.IAnimaXImageService> r3 = com.lynx.animax.service.IAnimaXImageService.class
                    r0.getClass()
                    X.0OIg r1 = X.C37640OIg.LIZIZ
                    java.util.Map<X.0OIg, java.util.Map<java.lang.Class<? extends com.lynx.animax.service.IAnimaXService>, com.lynx.animax.service.IAnimaXService>> r0 = r0.LIZ
                    java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
                    java.lang.Object r2 = r0.get(r1)
                    java.util.Map r2 = (java.util.Map) r2
                    r1 = 0
                    if (r2 == 0) goto L2f
                    boolean r0 = r2.containsKey(r3)
                    if (r0 == 0) goto L2f
                    java.lang.Object r0 = r2.get(r3)
                    com.lynx.animax.service.IAnimaXService r0 = (com.lynx.animax.service.IAnimaXService) r0
                L24:
                    com.lynx.animax.service.IAnimaXImageService r0 = (com.lynx.animax.service.IAnimaXImageService) r0
                    if (r0 == 0) goto L31
                    boolean r0 = r0.loadImage(r5, r6)
                    if (r0 == 0) goto L31
                    return
                L2f:
                    r0 = r1
                    goto L24
                L31:
                    com.lynx.animax.loader.AnimaXLoaderRequest r5 = (com.lynx.animax.loader.AnimaXLoaderRequest) r5
                    java.lang.String r0 = r5.LIZIZ()
                    if (r0 == 0) goto L3d
                    android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
                L3d:
                    com.lynx.animax.util.AnimaX r0 = com.lynx.animax.util.AnimaX.LIZLLL()
                    android.content.Context r0 = r0.LIZJ
                    if (r0 == 0) goto L85
                    android.content.res.AssetManager r2 = r0.getAssets()
                    if (r2 == 0) goto L85
                    java.lang.String r1 = r1.getPath()
                    r0 = 1
                    java.lang.String r3 = r1.substring(r0)
                    java.io.InputStream r1 = r2.open(r3)     // Catch: java.io.IOException -> L67
                    int r0 = r1.available()     // Catch: java.io.IOException -> L67
                    byte[] r0 = X.C0OMC.LIZJ(r1, r0)     // Catch: java.io.IOException -> L67
                    if (r0 == 0) goto L85
                    X.1VML r0 = X.1VML.LIZ(r0)
                    goto L90
                L67:
                    r2 = move-exception
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "Failed to open asset: "
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r0 = " , reason: "
                    r1.append(r0)
                    r1.append(r2)
                    java.lang.String r1 = X.02y4.LIZIZ(r1)
                    java.lang.String r0 = "ResourceUtil"
                    com.lynx.animax.util.AnimaXLog.LIZ(r0, r1)
                L85:
                    java.lang.Throwable r1 = new java.lang.Throwable
                    java.lang.String r0 = "failed to load asset"
                    r1.<init>(r0)
                    X.1VML r0 = X.1VML.LIZIZ(r1)
                L90:
                    com.lynx.animax.loader.AnimaXLoaderCompletionHandler r6 = (com.lynx.animax.loader.AnimaXLoaderCompletionHandler) r6
                    r6.LIZ(r0)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C38350OKz.LIZ(X.0OHy, X.0OHx):void");
            }

            @Override // X.InterfaceC38340OKy
            public final C0OL0 getScheme() {
                return C0OL0.ASSET;
            }
        });
        LIZ(new InterfaceC38340OKy() { // from class: X.0OL1
            @Override // X.InterfaceC38340OKy
            public final void LIZ(InterfaceC37560OHy interfaceC37560OHy, InterfaceC37550OHx interfaceC37550OHx) {
                byte[] bArrLIZJ;
                C38130OKd c38130OKdLIZ = C38130OKd.LIZ();
                c38130OKdLIZ.getClass();
                Map map = (Map) ((ConcurrentHashMap) c38130OKdLIZ.LIZ).get(C37640OIg.LIZIZ);
                IAnimaXImageService iAnimaXImageService = (IAnimaXImageService) ((map == null || !map.containsKey(IAnimaXImageService.class)) ? null : (IAnimaXService) map.get(IAnimaXImageService.class));
                if (iAnimaXImageService == null || !iAnimaXImageService.loadImage(interfaceC37560OHy, interfaceC37550OHx)) {
                    String strLIZIZ = ((AnimaXLoaderRequest) interfaceC37560OHy).LIZIZ();
                    String path = (strLIZIZ != null ? UriProtector.parse(strLIZIZ) : null).getPath();
                    try {
                        02yC r1 = new 02yC(path);
                        bArrLIZJ = C0OMC.LIZJ(r1, r1.available());
                    } catch (IOException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to open local file:");
                        sbLIZ.append(path);
                        sbLIZ.append(" , reason: ");
                        sbLIZ.append(e);
                        AnimaXLog.LIZ("ResourceUtil", 02y4.LIZIZ(sbLIZ));
                    }
                    1VML<?> r0 = bArrLIZJ != null ? 1VML.LIZ(bArrLIZJ) : 1VML.LIZIZ(new Throwable("load file failed, getByteArrayFromFile returned null."));
                    ((AnimaXLoaderCompletionHandler) interfaceC37550OHx).LIZ(r0);
                }
            }

            @Override // X.InterfaceC38340OKy
            public final C0OL0 getScheme() {
                return C0OL0.FILE;
            }
        });
        LIZ(new InterfaceC38340OKy() { // from class: X.0OL2
            public static Bitmap LIZIZ(byte[] bArr) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                if (Build.VERSION.SDK_INT >= 26) {
                    options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                return BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            }

            @Override // X.InterfaceC38340OKy
            public final void LIZ(InterfaceC37560OHy interfaceC37560OHy, InterfaceC37550OHx interfaceC37550OHx) {
                1VML<?> r1;
                try {
                    try {
                        AnimaXLoaderRequest animaXLoaderRequest = (AnimaXLoaderRequest) interfaceC37560OHy;
                        String strLIZIZ = animaXLoaderRequest.LIZIZ();
                        byte[] bArrDecode = Base64.decode(strLIZIZ.substring(strLIZIZ.indexOf("base64,") + 7), 0);
                        if (animaXLoaderRequest.LIZ() != null) {
                            r1 = new 1VML<>(1VMM.BITMAP, new 0ygn(LIZIZ(bArrDecode)));
                        } else {
                            r1 = 1VML.LIZ(bArrDecode);
                        }
                    } catch (Exception e) {
                        r1 = 1VML.LIZIZ(e);
                    }
                    ((AnimaXLoaderCompletionHandler) interfaceC37550OHx).LIZ(r1);
                } catch (Throwable th) {
                    ((AnimaXLoaderCompletionHandler) interfaceC37550OHx).LIZ(null);
                    throw th;
                }
            }

            @Override // X.InterfaceC38340OKy
            public final C0OL0 getScheme() {
                return C0OL0.DATA_URL;
            }
        });
        LIZ(new InterfaceC38340OKy() { // from class: X.0OL3
            @Override // X.InterfaceC38340OKy
            public final void LIZ(InterfaceC37560OHy interfaceC37560OHy, InterfaceC37550OHx interfaceC37550OHx) throws IOException {
                1VML<?> r0;
                Uri uri;
                int iAvailable;
                C38130OKd c38130OKdLIZ = C38130OKd.LIZ();
                c38130OKdLIZ.getClass();
                Map map = (Map) ((ConcurrentHashMap) c38130OKdLIZ.LIZ).get(C37640OIg.LIZIZ);
                IAnimaXService iAnimaXService = null;
                if (map != null && map.containsKey(IAnimaXImageService.class)) {
                    iAnimaXService = (IAnimaXService) map.get(IAnimaXImageService.class);
                }
                IAnimaXImageService iAnimaXImageService = (IAnimaXImageService) iAnimaXService;
                if (iAnimaXImageService == null || !iAnimaXImageService.loadImage(interfaceC37560OHy, interfaceC37550OHx)) {
                    String strLIZIZ = ((AnimaXLoaderRequest) interfaceC37560OHy).LIZIZ();
                    if (strLIZIZ == null || (uri = UriProtector.parse(strLIZIZ)) == null) {
                        r0 = 1VML.LIZIZ(new Throwable("load file failed, getByteArrayFromContentUri returned null."));
                    } else {
                        Context context = AnimaX.LIZLLL().LIZJ;
                        if (context == null) {
                            AnimaXLog.LIZ("ResourceUtil", "Context is null");
                        } else {
                            try {
                                InputStream inputStreamLIZLLL = C073T.LIZLLL(context.getContentResolver(), uri);
                                if (inputStreamLIZLLL == null) {
                                    AnimaXLog.LIZ("ResourceUtil", "inputStream is null");
                                } else {
                                    try {
                                        iAvailable = inputStreamLIZLLL.available();
                                    } catch (IOException unused) {
                                        iAvailable = 0;
                                    }
                                    byte[] bArrLIZJ = C0OMC.LIZJ(inputStreamLIZLLL, iAvailable);
                                    if (bArrLIZJ != null) {
                                        r0 = 1VML.LIZ(bArrLIZJ);
                                    }
                                }
                            } catch (Exception e) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("readUriFile has Exception:");
                                sbLIZ.append(e.getMessage());
                                AnimaXLog.LIZ("ResourceUtil", 02y4.LIZIZ(sbLIZ));
                            }
                        }
                        r0 = 1VML.LIZIZ(new Throwable("load file failed, getByteArrayFromContentUri returned null."));
                    }
                    ((AnimaXLoaderCompletionHandler) interfaceC37550OHx).LIZ(r0);
                }
            }

            @Override // X.InterfaceC38340OKy
            public final C0OL0 getScheme() {
                return C0OL0.CONTENT_URI;
            }
        });
        if (interfaceC38280OKs == null) {
            AnimaXLog.LIZ("AnimaXResourceLoaderHolder", "resourceFactory is null");
            return;
        }
        List<InterfaceC38340OKy> listLIZIZ = interfaceC38280OKs.LIZIZ();
        if (listLIZIZ == null) {
            AnimaXLog.LIZ("AnimaXResourceLoaderHolder", "loaders is null");
            return;
        }
        Iterator<InterfaceC38340OKy> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            LIZ(it.next());
        }
    }

    public static native long nativeCreate();

    public static native void nativeDestroy(long j);

    public static native void nativeRegisterLoaderForScheme(long j, AnimaXLoader animaXLoader, int i);

    public final void LIZ(InterfaceC38340OKy interfaceC38340OKy) {
        AnimaXLoader animaXLoaderCreate = AnimaXLoader.create(interfaceC38340OKy);
        this.LIZIZ.add(animaXLoaderCreate);
        nativeRegisterLoaderForScheme(this.LIZ, animaXLoaderCreate, interfaceC38340OKy.getScheme().ordinal());
    }
}
