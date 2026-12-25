package com.lynx.clay.embedding.engine.loader;

import X.00fM;
import X.05gW;
import X.0626;
import X.063n;
import X.06Yy;
import X.07Jn;
import X.07Jq;
import X.07nv;
import X.08sc;
import X.C64860Aps;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ImageLoader {
    public static ImageLoader sInstance;
    public Context context;

    public ImageLoader(Context context) {
        this.context = context;
    }

    public static void Initialize(Context context) {
        if (sInstance == null) {
            sInstance = new ImageLoader(00fM.M3(context));
        }
    }

    public static void cancel(Object obj) {
        ((07Jn) obj).close();
    }

    public static ImageLoader getInstance() {
        return sInstance;
    }

    public Context getContext() {
        return this.context;
    }

    public 07Jn<CloseableReference<08sc>> load(String str, int i, int i2, final ImageLoaderCallback imageLoaderCallback) {
        if (imageLoaderCallback == null) {
            return null;
        }
        if (!063n.LIZLLL) {
            imageLoaderCallback.onFailed("Fresco has not been initialized!");
            imageLoaderCallback.destroy();
            return null;
        }
        05gW r3 = 063n.LIZ();
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.LJ = false;
        06Yy r2 = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJFF = r2;
        if (i > 0 && i2 > 0) {
            imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(i, i2);
        }
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        07nv<CloseableReference<08sc>> r22 = new 07nv<CloseableReference<08sc>>() { // from class: X.1VMG
            public final void LIZ(07Jq r23) {
                imageLoaderCallback.destroy();
            }

            public final void LJ(07Jq r32) {
                imageLoaderCallback.onFailed(r32.LIZ().getMessage());
                imageLoaderCallback.destroy();
            }

            public final void LJFF(07Jn<CloseableReference<08sc>> r32) {
                if (r32.LJFF()) {
                    CloseableReference<08sc> closeableReference = (CloseableReference) r32.getResult();
                    if (closeableReference != null) {
                        imageLoaderCallback.onSucceeded(closeableReference);
                        imageLoaderCallback.destroy();
                    } else {
                        imageLoaderCallback.onFailed("Decoded image is null");
                        imageLoaderCallback.destroy();
                        r32.close();
                    }
                }
            }
        };
        07Jq r1 = r3.LJFF(imageRequestLIZ, this);
        r1.LIZIZ(r22, 0626.LIZ());
        return r1;
    }

    public void load(String str, long j) {
        load(str, 0, 0, new ImageLoaderCallback(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007d A[DONT_GENERATE, PHI: r4
  0x007d: PHI (r4v4 X.07Jq) = (r4v2 X.07Jq), (r4v3 X.07Jq), (r4v5 X.07Jq) binds: [B:28:0x007b, B:24:0x0073, B:18:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.graphics.Bitmap loadBitmapSync(java.lang.String r7) {
        /*
            r6 = this;
            r5 = 0
            if (r7 == 0) goto L8b
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L8b
            boolean r0 = X.063n.LIZLLL
            if (r0 == 0) goto L8b
            com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder r2 = new com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            r2.<init>()     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            r2.setBitmapConfig(r0)     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            r0 = 1
            r2.LJFF = r0     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            X.06Yy r1 = new X.06Yy     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            r1.<init>(r2)     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            android.net.Uri r0 = android.net.Uri.parse(r7)     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            com.facebook.imagepipeline.request.ImageRequestBuilder r0 = com.facebook.imagepipeline.request.ImageRequestBuilder.LIZLLL(r0)     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            r0.LJFF = r1     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            com.facebook.imagepipeline.request.ImageRequest r1 = r0.LIZ()     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            X.05gW r0 = X.063n.LIZ()     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            X.07Jq r4 = r0.LJFF(r1, r6)     // Catch: java.lang.InterruptedException -> L67 java.lang.Throwable -> L76
            java.lang.Object r3 = X.0M5j.LIZIZ(r4)     // Catch: java.lang.Throwable -> L63 java.lang.InterruptedException -> L65
            com.facebook.common.references.CloseableReference r3 = (com.facebook.common.references.CloseableReference) r3     // Catch: java.lang.Throwable -> L63 java.lang.InterruptedException -> L65
            if (r3 == 0) goto L5f
            java.lang.Object r0 = r3.get()     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
            boolean r0 = r0 instanceof X.08sw     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r3.get()     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
            X.08sw r0 = (X.08sw) r0     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
            android.graphics.Bitmap r2 = r0.getUnderlyingBitmap()     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
            if (r2 == 0) goto L58
            android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
            r0 = 0
            android.graphics.Bitmap r5 = r2.copy(r1, r0)     // Catch: java.lang.InterruptedException -> L69 java.lang.Throwable -> L78
        L58:
            com.facebook.common.references.CloseableReference.LJI(r3)
            r4.close()
            return r5
        L5f:
            com.facebook.common.references.CloseableReference.LJI(r3)
            goto L7d
        L63:
            r3 = r5
            goto L78
        L65:
            r3 = r5
            goto L69
        L67:
            r4 = r5
            r3 = r5
        L69:
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> L81
            r0.interrupt()     // Catch: java.lang.Throwable -> L81
            com.facebook.common.references.CloseableReference.LJI(r3)
            if (r4 == 0) goto L80
            goto L7d
        L76:
            r4 = r5
            r3 = r5
        L78:
            com.facebook.common.references.CloseableReference.LJI(r3)
            if (r4 == 0) goto L80
        L7d:
            r4.close()
        L80:
            return r5
        L81:
            r0 = move-exception
            com.facebook.common.references.CloseableReference.LJI(r3)
            if (r4 == 0) goto L8a
            r4.close()
        L8a:
            throw r0
        L8b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.clay.embedding.engine.loader.ImageLoader.loadBitmapSync(java.lang.String):android.graphics.Bitmap");
    }

    public Object loadWithSize(String str, int i, int i2, long j) {
        return load(str, i, i2, new ImageLoaderCallback(j));
    }
}
