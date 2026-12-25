package X;

import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;

/* renamed from: X.0unH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193910unH implements BDImageXUploaderListener {
    public final /* synthetic */ 046Z<String> LIZ;
    public final /* synthetic */ BDImageXUploader LIZIZ;

    public C193910unH(046g r1, BDImageXUploader bDImageXUploader) {
        this.LIZ = r1;
        this.LIZIZ = bDImageXUploader;
    }

    public final int imageXUploadCheckNetState(int i, int i2) {
        030C.LIZ();
        try {
            return 065T.LIZ.LIZIZ() ? 1 : 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final void onLog(int i, int i2, String str) {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(7:7|(0)|10|56|12|15|(2:17|18)(1:59))(1:11)|9|10|56|12|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNotify(int r7, long r8, com.ss.bduploader.BDImageXInfo r10) {
        /*
            r6 = this;
            r0 = 6
            if (r7 == r0) goto L43
            r0 = 7
            if (r7 != r0) goto Lcb
            if (r10 == 0) goto L13
            long r3 = r10.mErrorCode
            java.lang.String r5 = r10.mErrorMsg
            if (r5 != 0) goto L10
        Le:
            java.lang.String r5 = "sticker image upload failed"
        L10:
            com.ss.bduploader.BDImageXUploader r0 = r6.LIZIZ
            goto L16
        L13:
            r3 = -1
            goto Le
        L16:
            r0.close()     // Catch: java.lang.Throwable -> L1f
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L1f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L1f
            goto L28
        L1f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L28:
            X.046Z<java.lang.String> r0 = r6.LIZ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto Lcb
            X.046Z<java.lang.String> r2 = r6.LIZ
            X.0ZyY r1 = new X.0ZyY
            r1.<init>(r3, r5)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
            return
        L43:
            r2 = 0
            if (r10 == 0) goto L82
            X.1XgX r0 = X.1XgX.LIZ
            r0.getClass()
            X.02zH r0 = X.1XgX.LIZIZ     // Catch: java.lang.Throwable -> L67
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L67
            com.google.gson.Gson r3 = (com.google.gson.Gson) r3     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = r10.mMetaInfo     // Catch: java.lang.Throwable -> L67
            java.lang.Class<com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload.StickerImageMetaInfo> r0 = com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload.StickerImageMetaInfo.class
            java.lang.Object r0 = r3.LJI(r1, r0)     // Catch: java.lang.Throwable -> L67
            com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload.StickerImageMetaInfo r0 = (com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload.StickerImageMetaInfo) r0     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L65
            java.lang.String r1 = r0.imageUri     // Catch: java.lang.Throwable -> L67
        L61:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L67
            goto L70
        L65:
            r1 = r2
            goto L61
        L67:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L70:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L77
            r1 = r2
        L77:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L82
            int r0 = r1.length()
            if (r0 <= 0) goto L82
            r2 = r1
        L82:
            com.ss.bduploader.BDImageXUploader r0 = r6.LIZIZ
            r0.close()     // Catch: java.lang.Throwable -> L8d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8d
            goto L96
        L8d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L96:
            if (r2 == 0) goto Laf
            int r0 = r2.length()
            if (r0 == 0) goto Laf
            X.046Z<java.lang.String> r0 = r6.LIZ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto Lcb
            X.046Z<java.lang.String> r0 = r6.LIZ
            X.030D.constructor-impl(r2)
            r0.resumeWith(r2)
            return
        Laf:
            X.046Z<java.lang.String> r0 = r6.LIZ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto Lcb
            X.046Z<java.lang.String> r2 = r6.LIZ
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "upload complete but uri is empty"
            r1.<init>(r0)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
        Lcb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193910unH.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
    }
}
