package com.bytedance.lynx.service.text;

import X.1WFH;
import X.1WFJ;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import bj7.u;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class TextResourceLoader {
    public static final Map<Integer, 1WFH> sImages = new ConcurrentHashMap();
    public static final AtomicInteger sIdGenerator = new AtomicInteger(1);

    public static void DrawImage(int i, Canvas canvas, float f, float f2, float f3, float f4, Drawable.Callback callback) {
        1WFH r2 = sImages.get(Integer.valueOf(i));
        if (r2 != null) {
            if (callback != null) {
                r2.LIZJ = new WeakReference(callback);
            }
            canvas.save();
            canvas.translate((int) f, (int) f2);
            r2.LIZ.LJII(canvas);
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LoadFont(java.lang.Object r6, java.lang.String r7, int r8, java.lang.String r9, long r10) {
        /*
            boolean r0 = r6 instanceof bj7.u
            r3 = 0
            if (r0 != 0) goto La
            long r0 = packIntPair(r3, r3)
            return r0
        La:
            bj7.u r6 = (bj7.u) r6
            if (r7 != 0) goto L10
            java.lang.String r7 = ""
        L10:
            r0 = 400(0x190, float:5.6E-43)
            r5 = 1
            if (r8 <= r0) goto L76
            r1 = 1
        L16:
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L71
            android.graphics.Typeface r2 = android.graphics.Typeface.defaultFromStyle(r1)
        L20:
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L3f
            if (r2 != 0) goto L3f
            X.0Jp7 r0 = r6.LJIIIZ(r7)
            if (r0 == 0) goto L3f
            X.1WFK r4 = new X.1WFK
            r4.<init>(r10)
            dk7.d r0 = dk7.d.h.LIZ
            android.graphics.Typeface r2 = r0.LJ(r6, r7, r1, r4)
            if (r2 == 0) goto L78
            r0 = 0
            r4.LIZ = r0
        L3f:
            r5 = 0
            if (r2 == 0) goto L78
            android.graphics.Typeface r2 = applyFontStyle(r2, r8, r9)
            if (r9 == 0) goto L64
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto L64
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "\u0000"
            r1.append(r0)
            r1.append(r7)
            r1.append(r0)
            r1.append(r9)
            java.lang.String r7 = X.C753602y4.LIZIZ(r1)
        L64:
            com.lynx.textra.JavaFontManager r0 = com.lynx.textra.TTText.mFontManager
            com.lynx.textra.JavaTypeface r0 = r0.CreateOrRegisterTypeface(r2, r7, r8, r3)
            int r0 = r0.mIndex
            long r0 = packIntPair(r3, r0)
            return r0
        L71:
            android.graphics.Typeface r2 = X.C0CA3.LJ(r1, r6, r7)
            goto L20
        L76:
            r1 = 0
            goto L16
        L78:
            long r0 = packIntPair(r5, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lynx.service.text.TextResourceLoader.LoadFont(java.lang.Object, java.lang.String, int, java.lang.String, long):long");
    }

    public static int LoadImage(Object obj, String str, float f, float f2, long j) {
        if (!(obj instanceof u)) {
            return 0;
        }
        1WFH r3 = new 1WFH(str, f, f2, (u) obj, new 1WFJ(j));
        int andIncrement = sIdGenerator.getAndIncrement();
        sImages.put(Integer.valueOf(andIncrement), r3);
        return andIncrement;
    }

    public static void ReleaseImage(int i) {
        sImages.remove(Integer.valueOf(i));
    }

    public static Typeface applyFontStyle(Typeface typeface, int i, String str) {
        String str2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 28) {
            if (i2 >= 26) {
            }
            return typeface;
        }
        typeface = Typeface.create(typeface, i, false);
        if (str != null && !str.isEmpty() && (i2 != 35 || (str2 = Build.BRAND) == null || str2.toLowerCase(Locale.ENGLISH).indexOf("honor") <= -1)) {
            Paint paint = new Paint();
            paint.setTypeface(typeface);
            if (paint.setFontVariationSettings(str)) {
                return paint.getTypeface();
            }
        }
        return typeface;
    }

    public static native void onFontLoaded(long j);

    public static native void onImageError(long j);

    public static native void onImageLoaded(long j);

    public static long packIntPair(int i, int i2) {
        return (i2 & 4294967295L) | (i << 32);
    }
}
