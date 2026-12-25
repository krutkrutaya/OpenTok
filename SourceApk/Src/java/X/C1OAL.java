package X;

import android.graphics.Bitmap;

/* renamed from: X.1OAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAL {
    public static final float LIZ;
    public static final float LIZIZ;

    static {
        double radians = Math.toRadians(-20.0d);
        LIZ = (float) Math.cos(radians);
        LIZIZ = (float) Math.sin(radians);
    }

    public static final C1OAK LIZ(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width * height;
        int[] iArr = new int[i];
        int i2 = 0;
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        float fMin = Float.POSITIVE_INFINITY;
        float fMax = Float.NEGATIVE_INFINITY;
        while (true) {
            if (i2 >= i) {
                break;
            }
            float fLIZIZ = LIZIZ(0.68f, 0.96f, (iArr[i2] >>> 24) / 255.0f);
            iArr[i2] = (05Bb.LIZJ(255.0f * fLIZIZ) << 24) | 16777215;
            if (fLIZIZ > 0.0f) {
                float f = (LIZ * (((i2 % width) + 0.5f) - (width / 2.0f))) + (LIZIZ * (((i2 / width) + 0.5f) - (height / 2.0f)));
                fMin = Math.min(fMin, f);
                fMax = Math.max(fMax, f);
            }
            i2++;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, width, height, Bitmap.Config.ARGB_8888);
        Float fValueOf = Float.valueOf(fMin);
        float fFloatValue = (Math.abs(fValueOf.floatValue()) > Float.MAX_VALUE ? 1 : (Math.abs(fValueOf.floatValue()) == Float.MAX_VALUE ? 0 : -1)) <= 0 ? fValueOf.floatValue() : 0.0f;
        Float fValueOf2 = Float.valueOf(fMax);
        return new C1OAK(bitmap, bitmapCreateBitmap, fFloatValue, Math.abs(fValueOf2.floatValue()) <= Float.MAX_VALUE ? fValueOf2.floatValue() : 0.0f);
    }

    public static final float LIZIZ(float f, float f2, float f3) {
        float fLJ = 03K8.LJ((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return fLJ * fLJ * (3.0f - (fLJ * 2.0f));
    }
}
