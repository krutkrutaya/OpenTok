package com.bytedance.fresco.heif;

import X.02y4;
import X.05X1;
import X.05X9;
import X.05Xz;
import X.07Si;
import X.08sc;
import X.09aN;
import X.C024305lh;
import X.C05i3;
import X.C153406Yy;
import X.InterfaceC023205kw;
import X.InterfaceC025805lw;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.util.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class HeifDecoder {
    public static final C024305lh HEIF_FORMAT = new C024305lh("HEIF_FORMAT", "heic");
    public static final C024305lh VVIC_FORMAT = new C024305lh("VVIC_FORMAT", "vvic");
    public static final C024305lh HEIF_FORMAT_ANIMATED = new C024305lh("HEIF_FORMAT_ANIMATED", "heic");
    public static boolean DEBUG = false;
    public static InterfaceC025805lw sBitmapFactory = new HeifBitmapFactoryImpl();
    public static boolean sHeifWppEnable = true;
    public static boolean mHeifDecodeLog = false;

    public static class HeifFormatDecoder implements 05X1 {
        public boolean mDecodeHeicUseSystemApiFirst;
        public C05i3 mPlatformDecoder;
        public InterfaceC023205kw mPooledByteBufferFactory;

        public HeifFormatDecoder(InterfaceC023205kw interfaceC023205kw) {
            this.mPooledByteBufferFactory = interfaceC023205kw;
        }

        public HeifFormatDecoder(boolean z) {
            this.mDecodeHeicUseSystemApiFirst = z;
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x00d5, code lost:
        
            if (r2 != null) goto L22;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private X.08sc decodeAndBmfSr(X.07Si r27, int r28, X.09aN r29, X.C153406Yy r30) {
            /*
                Method dump skipped, instructions count: 281
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.fresco.heif.HeifDecoder.HeifFormatDecoder.decodeAndBmfSr(X.07Si, int, X.09aN, X.06Yy):X.08sc");
        }

        /* JADX WARN: Code restructure failed: missing block: B:31:0x00d9, code lost:
        
            if (r2 == null) goto L44;
         */
        /* JADX WARN: Code restructure failed: missing block: B:79:0x01f8, code lost:
        
            if (r2 != null) goto L80;
         */
        /* JADX WARN: Removed duplicated region for block: B:21:0x00ab A[Catch: all -> 0x0111, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0111, blocks: (B:12:0x0051, B:21:0x00ab), top: B:108:0x0051 }] */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00c4  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x0132 A[Catch: all -> 0x022e, TryCatch #7 {all -> 0x022e, blocks: (B:45:0x012e, B:47:0x0132, B:49:0x0148, B:53:0x017b, B:57:0x019f, B:73:0x01c7, B:74:0x01ca, B:76:0x01df, B:78:0x01e5, B:69:0x01c0, B:70:0x01c3, B:80:0x01fa, B:82:0x0200, B:83:0x0206, B:60:0x01a5, B:64:0x01b1), top: B:103:0x012e, inners: #13 }] */
        /* JADX WARN: Removed duplicated region for block: B:53:0x017b A[Catch: all -> 0x022e, TRY_ENTER, TryCatch #7 {all -> 0x022e, blocks: (B:45:0x012e, B:47:0x0132, B:49:0x0148, B:53:0x017b, B:57:0x019f, B:73:0x01c7, B:74:0x01ca, B:76:0x01df, B:78:0x01e5, B:69:0x01c0, B:70:0x01c3, B:80:0x01fa, B:82:0x0200, B:83:0x0206, B:60:0x01a5, B:64:0x01b1), top: B:103:0x012e, inners: #13 }] */
        /* JADX WARN: Removed duplicated region for block: B:72:0x01c6  */
        /* JADX WARN: Removed duplicated region for block: B:76:0x01df A[Catch: all -> 0x022e, TryCatch #7 {all -> 0x022e, blocks: (B:45:0x012e, B:47:0x0132, B:49:0x0148, B:53:0x017b, B:57:0x019f, B:73:0x01c7, B:74:0x01ca, B:76:0x01df, B:78:0x01e5, B:69:0x01c0, B:70:0x01c3, B:80:0x01fa, B:82:0x0200, B:83:0x0206, B:60:0x01a5, B:64:0x01b1), top: B:103:0x012e, inners: #13 }] */
        /* JADX WARN: Removed duplicated region for block: B:82:0x0200 A[Catch: all -> 0x022e, TryCatch #7 {all -> 0x022e, blocks: (B:45:0x012e, B:47:0x0132, B:49:0x0148, B:53:0x017b, B:57:0x019f, B:73:0x01c7, B:74:0x01ca, B:76:0x01df, B:78:0x01e5, B:69:0x01c0, B:70:0x01c3, B:80:0x01fa, B:82:0x0200, B:83:0x0206, B:60:0x01a5, B:64:0x01b1), top: B:103:0x012e, inners: #13 }] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private X.08sc decodeUseLibHeifFirst(X.07Si r25, int r26, X.09aN r27, X.C153406Yy r28) {
            /*
                Method dump skipped, instructions count: 595
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.fresco.heif.HeifDecoder.HeifFormatDecoder.decodeUseLibHeifFirst(X.07Si, int, X.09aN, X.06Yy):X.08sc");
        }

        /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
        
            if (r4 != null) goto L49;
         */
        /* JADX WARN: Removed duplicated region for block: B:35:0x00c8  */
        /* JADX WARN: Removed duplicated region for block: B:51:0x010e A[Catch: all -> 0x0138, TryCatch #5 {all -> 0x0138, blocks: (B:6:0x0031, B:8:0x0035, B:10:0x004b, B:16:0x008d, B:33:0x00b1, B:49:0x0108, B:51:0x010e, B:52:0x0114, B:32:0x00ae, B:38:0x00cc, B:39:0x00cf, B:40:0x00d0, B:47:0x00f1, B:46:0x00ea, B:42:0x00d6, B:25:0x0099, B:30:0x00a5), top: B:66:0x0031, inners: #6, #7 }] */
        /* JADX WARN: Type inference failed for: r12v8, types: [android.graphics.BitmapRegionDecoder, long] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private X.08sc decodeUseSystemApiFirst(X.07Si r24, int r25, X.09aN r26, X.C153406Yy r27) {
            /*
                Method dump skipped, instructions count: 349
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.fresco.heif.HeifDecoder.HeifFormatDecoder.decodeUseSystemApiFirst(X.07Si, int, X.09aN, X.06Yy):X.08sc");
        }

        public 08sc decode(07Si r2, int i, 09aN r4, C153406Yy c153406Yy) {
            return (c153406Yy == null || !c153406Yy.LJIILL || c153406Yy.LJIILLIIL == null || r2.LLJJLIIIJLLLLLLLZ) ? !this.mDecodeHeicUseSystemApiFirst ? decodeUseLibHeifFirst(r2, i, r4, c153406Yy) : decodeUseSystemApiFirst(r2, i, r4, c153406Yy) : decodeAndBmfSr(r2, i, r4, c153406Yy);
        }

        public boolean isDecodeHeicUseSystemApiFirst() {
            return this.mDecodeHeicUseSystemApiFirst;
        }

        public void setDecodeHeicUseSystemApiFirst(boolean z) {
            this.mDecodeHeicUseSystemApiFirst = z;
        }
    }

    public static Pair<Integer, Integer> calcDstWidthHeight(int i, int i2, int i3) {
        float f = i * i2 * (4194304.0f / i3);
        float f2 = i / i2;
        return new Pair<>(Integer.valueOf((int) Math.sqrt(f * f2)), Integer.valueOf((int) Math.sqrt(f / f2)));
    }

    public static BitmapFactory.Options getDecodeOptionsForStream(07Si r4, Bitmap.Config config) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = r4.LLJJJJJIL;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(r4.LJII(), null, options);
        if (options.outWidth == -1 || options.outHeight == -1) {
            throw new IllegalArgumentException(05X9.LIZJ(r4));
        }
        options.inJustDecodeBounds = false;
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inMutable = true;
        return options;
    }

    public static BitmapFactory.Options getDecodeOptionsHasDecodeBound(07Si r4, Bitmap.Config config) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = r4.LLJJJJJIL;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(r4.LJII(), null, options);
        if (options.outWidth == -1 || options.outHeight == -1) {
            throw new IllegalArgumentException(05X9.LIZJ(r4));
        }
        options.inJustDecodeBounds = false;
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inMutable = true;
        return options;
    }

    public static BitmapFactory.Options getDecodeOptionsNoDecodeBound(07Si r2, Bitmap.Config config) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = r2.LLJJJJJIL;
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inMutable = true;
        return options;
    }

    public static Rect getRegionToDecode(07Si r1, C153406Yy c153406Yy) {
        Rect rect = r1.LLJLIL;
        return (rect == null || !c153406Yy.LJIIL) ? c153406Yy.LJIILIIL : rect;
    }

    public static Bitmap trimBitmap(Bitmap bitmap, 07Si r7) {
        r7.LJJIIZI();
        int i = r7.LLJJJIL;
        r7.LJJIIZI();
        int i2 = r7.LLJJJJ;
        int byteCount = bitmap.getByteCount();
        if (byteCount <= 104857600) {
            return bitmap;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("x");
        sbLIZ.append(i2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Too large(");
        sbLIZ2.append(byteCount);
        sbLIZ2.append(")bytes bitmap.  dimension: ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" sampleSize: ");
        sbLIZ2.append(r7.LLJJJJJIL);
        sbLIZ2.append(" Config: ");
        sbLIZ2.append(bitmap.getConfig());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (05Xz.LIZ.isLoggable(5)) {
            05Xz.LIZ.w("XGFrescoLog", strLIZIZ2);
        }
        Pair<Integer, Integer> pairCalcDstWidthHeight = calcDstWidthHeight(i, i2, byteCount);
        return Bitmap.createScaledBitmap(bitmap, ((Integer) pairCalcDstWidthHeight.first).intValue(), ((Integer) pairCalcDstWidthHeight.second).intValue(), false);
    }
}
