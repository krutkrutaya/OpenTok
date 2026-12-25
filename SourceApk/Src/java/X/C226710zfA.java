package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226710zfA {
    public static final C226710zfA LIZ = new C226710zfA();
    public static volatile Pair<String, Bitmap> LIZIZ;

    public static boolean LIZ(01de r9, String str) {
        Bitmap bitmapCreateBitmap;
        Object obj;
        05zJ r2;
        05yD r1;
        Drawable drawable = r9.getDrawable();
        if (drawable == null) {
            return false;
        }
        int iWidth = drawable.getBounds().width();
        int iHeight = drawable.getBounds().height();
        if (iWidth <= 0 || iHeight <= 0) {
            return false;
        }
        float fMin = Math.min(1.0f, 256.0f / Math.max(iWidth, iHeight));
        int i = (int) (iWidth * fMin);
        if (i < 1) {
            i = 1;
        }
        int i2 = (int) (iHeight * fMin);
        if (i2 < 1) {
            i2 = 1;
        }
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            if (fMin < 1.0f) {
                canvas.scale(fMin, fMin);
            }
            drawable.draw(canvas);
            030D.constructor-impl(bitmapCreateBitmap);
        } catch (Throwable th) {
            bitmapCreateBitmap = new 030F(th);
            030D.constructor-impl(bitmapCreateBitmap);
        }
        030D.exceptionOrNull-impl(bitmapCreateBitmap);
        05z4 r22 = null;
        if (030D.isFailure-impl(bitmapCreateBitmap)) {
            bitmapCreateBitmap = null;
        }
        Bitmap bitmap = bitmapCreateBitmap;
        if (bitmap == null) {
            return false;
        }
        LIZIZ = new Pair<>(str, bitmap);
        Object tag = r9.getTag();
        if (!(tag instanceof 0Fkw) || (obj = ((HashMap) tag).get("DraweeHolder")) == null) {
            obj = null;
        }
        if ((obj instanceof 05yD) && (r1 = (05yD) obj) != null) {
            r22 = r1.LLJJIJIL;
            r22.getClass();
        }
        if ((r22 instanceof 05zJ) && (r2 = (05zJ) r22) != null) {
            r2.LJJIII(new BitmapDrawable(r9.getResources(), bitmap), 05xM.LJFF);
        }
        return true;
    }

    public static void LIZIZ(01de r8, String str, int i, Function1 function1, Function1 function12) {
        WeakReference weakReference = new WeakReference(r8);
        Pair<String, Bitmap> pair = LIZIZ;
        Bitmap bitmap = null;
        if (pair != null && Intrinsics.LJI(pair.getFirst(), str) && !((Bitmap) pair.getSecond()).isRecycled()) {
            bitmap = (Bitmap) pair.getSecond();
        }
        0961 r3 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
        r3.LJJII(r8);
        r3.LJIL = Bitmap.Config.ARGB_8888;
        r3.LIZLLL = false;
        0DFR r2 = 0DFR.CENTER_INSIDE;
        r3.LJJ = r2;
        r3.LJIIZILJ = i;
        r3.LJIJI = r2;
        r3.LJIILJJIL = 0;
        if (bitmap != null) {
            r3.LJIILL = new BitmapDrawable(r8.getResources(), bitmap);
            r3.LJIILLIIL = r2;
        } else {
            r3.LJIILIIL = i;
            r3.LJIILLIIL = r2;
        }
        r3.LJIIJ(new C226720zfB(bitmap, weakReference, str, function1, function12));
    }
}
