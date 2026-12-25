package com.ss.android.ttve.nativePort;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEUriTestUtils {
    public static native int checkVideo(String str);

    public static native int decodeImageFile(String str);

    public static native int getColorGamut(String str);

    public static native int getImageInfo(String str);

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r3 == null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006b A[Catch: IOException -> 0x006e, PHI: r2
  0x006b: PHI (r2v3 android.os.ParcelFileDescriptor) = (r2v2 android.os.ParcelFileDescriptor), (r2v4 android.os.ParcelFileDescriptor) binds: [B:38:0x0065, B:41:0x0069] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #8 {IOException -> 0x006e, blocks: (B:4:0x0008, B:42:0x006b), top: B:53:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getRotation(android.content.ContentResolver r6, java.lang.String r7) throws java.io.IOException {
        /*
            boolean r0 = com.ss.android.vesdk.VEFileUtils.isAndroidUriPath(r7)
            r5 = -1
            r4 = 0
            if (r0 != 0) goto Le
            android.media.ExifInterface r3 = new android.media.ExifInterface     // Catch: java.io.IOException -> L6e
            r3.<init>(r7)     // Catch: java.io.IOException -> L6e
            goto L3b
        Le:
            if (r6 != 0) goto L18
            java.lang.String r1 = "TEUriTestUtils"
            java.lang.String r0 = "contentResolver should not be null after Android Q"
            X.C76400KvL.LIZLLL(r1, r0)
            return r5
        L18:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)
            java.lang.String r0 = "r"
            android.os.ParcelFileDescriptor r2 = X.073T.LIZJ(r6, r1, r0)     // Catch: java.lang.Throwable -> L62 java.io.IOException -> L64 java.io.FileNotFoundException -> L68
            if (r2 != 0) goto L25
            return r5
        L25:
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L65 java.io.FileNotFoundException -> L69
            r0 = 24
            if (r1 < r0) goto L35
            android.media.ExifInterface r3 = new android.media.ExifInterface     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L65 java.io.FileNotFoundException -> L69
            java.io.FileDescriptor r0 = r2.getFileDescriptor()     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L65 java.io.FileNotFoundException -> L69
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L65 java.io.FileNotFoundException -> L69
            goto L36
        L35:
            r3 = r4
        L36:
            r2.close()     // Catch: java.io.IOException -> L39
        L39:
            if (r3 == 0) goto L6e
        L3b:
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKcpY6ijp4THEeUSrkZ0cDL+sqqTSyfjwOqZ6tRNH3KRhByHCiUMQ8S4tKQyWEMQ+Yznkiaww8ctWe2ja/a64mR/rZZ6546uZpBa5s1wuvnlcOZJfbZ9/q20eTbz1/kmkFgQ=="
            r1.<init>(r0, r4)
            r2 = 0
            int r1 = X.03Ir.LJJLL(r3, r2, r1)
            r0 = 3
            if (r1 == r0) goto L58
            r0 = 6
            if (r1 == r0) goto L55
            r0 = 8
            if (r1 == r0) goto L52
            return r2
        L52:
            r0 = 270(0x10e, float:3.78E-43)
            return r0
        L55:
            r0 = 90
            return r0
        L58:
            r0 = 180(0xb4, float:2.52E-43)
            return r0
        L5b:
            r0 = move-exception
            if (r2 == 0) goto L63
            r2.close()     // Catch: java.io.IOException -> L63
            throw r0
        L62:
            r0 = move-exception
        L63:
            throw r0
        L64:
            r2 = r4
        L65:
            if (r2 == 0) goto L6e
            goto L6b
        L68:
            r2 = r4
        L69:
            if (r2 == 0) goto L6e
        L6b:
            r2.close()     // Catch: java.io.IOException -> L6e
        L6e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.nativePort.TEUriTestUtils.getRotation(android.content.ContentResolver, java.lang.String):int");
    }

    public static native boolean isFileExistCompat(String str);
}
