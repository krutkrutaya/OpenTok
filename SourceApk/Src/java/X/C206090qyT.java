package X;

/* renamed from: X.0qyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206090qyT {
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0HY9 LIZ(android.graphics.Bitmap r14) {
        /*
            com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsUploadOptSetting r0 = com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsUploadOptSetting.INSTANCE
            boolean r0 = r0.enabled()
            java.lang.String r5 = "file"
            r7 = r14
            if (r0 != 0) goto L3e
            java.io.ByteArrayOutputStream r2 = new java.io.ByteArrayOutputStream
            r2.<init>()
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.PNG
            r0 = 100
            r7.compress(r1, r0, r2)
            byte[] r1 = r2.toByteArray()
            java.lang.String r0 = "image/png"
            X.03K2 r0 = X.03K2.LIZJ(r0)
            X.065k r3 = X.063i.LIZLLL(r0, r1)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "boar_preview.png"
            r2.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.0HY9 r0 = X.0HY9.LIZIZ(r5, r0, r3)
            return r0
        L3e:
            boolean r0 = r7.hasAlpha()
            r9 = 0
            if (r0 == 0) goto Lc9
            int r10 = r7.getWidth()
            int r6 = r7.getHeight()
            if (r10 <= 0) goto Lc9
            if (r6 <= 0) goto Lc9
            r0 = 64
            if (r0 <= r6) goto Lc6
            r4 = r6
        L56:
            int r0 = r10 * r4
            int[] r8 = new int[r0]
            r12 = 0
        L5b:
            int r14 = r6 - r12
            if (r4 > r14) goto L60
            r14 = r4
        L60:
            r11 = r9
            r13 = r10
            r7.getPixels(r8, r9, r10, r11, r12, r13, r14)
            int r3 = r10 * r14
            r2 = 0
        L68:
            if (r2 >= r3) goto Lc2
            r0 = r8[r2]
            int r1 = r0 >>> 24
            r0 = 255(0xff, float:3.57E-43)
            if (r1 == r0) goto Lbf
            r9 = 1
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r1 < r0) goto Lbc
            android.graphics.Bitmap$CompressFormat r2 = android.graphics.Bitmap.CompressFormat.WEBP_LOSSY
        L7b:
            java.io.ByteArrayOutputStream r1 = new java.io.ByteArrayOutputStream
            r1.<init>()
            r0 = 90
            r7.compress(r2, r0, r1)
            byte[] r1 = r1.toByteArray()
            if (r9 == 0) goto Lb9
            java.lang.String r0 = "image/webp"
        L8d:
            X.03K2 r0 = X.03K2.LIZJ(r0)
            X.065k r3 = X.063i.LIZLLL(r0, r1)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "boar_preview."
            r2.append(r0)
            if (r9 == 0) goto Lb6
            java.lang.String r0 = "webp"
        La3:
            r2.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.0HY9 r0 = X.0HY9.LIZIZ(r5, r0, r3)
            return r0
        Lb6:
            java.lang.String r0 = "jpg"
            goto La3
        Lb9:
            java.lang.String r0 = "image/jpeg"
            goto L8d
        Lbc:
            android.graphics.Bitmap$CompressFormat r2 = android.graphics.Bitmap.CompressFormat.WEBP
            goto L7b
        Lbf:
            int r2 = r2 + 1
            goto L68
        Lc2:
            int r12 = r12 + r14
            if (r12 >= r6) goto Lc9
            goto L5b
        Lc6:
            r4 = 64
            goto L56
        Lc9:
            android.graphics.Bitmap$CompressFormat r2 = android.graphics.Bitmap.CompressFormat.JPEG
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206090qyT.LIZ(android.graphics.Bitmap):X.0HY9");
    }
}
