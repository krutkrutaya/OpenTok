package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1W6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237561W6u {
    public static List<Integer> LIZ(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        int iMin = 0;
        arrayList.add(0);
        if (i > 0 && i2 > 0) {
            do {
                iMin = Math.min(iMin + i2, i);
                if (((Integer) ListProtector.get(arrayList, arrayList.size() - 1)).intValue() != iMin) {
                    arrayList.add(Integer.valueOf(iMin));
                }
            } while (iMin < i);
        }
        return arrayList;
    }

    public static void LIZIZ(View view, Canvas canvas, Bitmap.Config config, u uVar, boolean z, 0CK9 r9, int i, int i2) {
        Bitmap bitmapLIZJ;
        if (r9 != null && (bitmapLIZJ = r9.LIZJ(view, config)) != null) {
            canvas.drawBitmap(bitmapLIZJ, i, i2, (Paint) null);
            bitmapLIZJ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZJ);
            return;
        }
        if (z && uVar != null && uVar.LJIILJJIL() != null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), config);
            uVar.LJIILJJIL().getLynxUIRendererInternal().LIZJ(view, new Canvas(bitmapCreateBitmap));
            canvas.drawBitmap(bitmapCreateBitmap, i, i2, (Paint) null);
            00fM.LJJJ(bitmapCreateBitmap);
            return;
        }
        int iSave = canvas.save();
        canvas.translate(i, i2);
        boolean zIsDirty = view.isDirty();
        view.draw(canvas);
        if (zIsDirty) {
            view.postInvalidate();
        }
        canvas.restoreToCount(iSave);
    }

    public static int[] LIZJ(int i, int i2, float f, Bitmap.Config config, Callback callback) {
        double d = f;
        long jMax = Math.max(1L, Math.round(i * d));
        long jMax2 = Math.max(1L, Math.round(i2 * d));
        if (jMax > 2147483647L || jMax2 > 2147483647L) {
            callback.invoke(new Object[]{8, "screenshot size exceeds limit"});
            return null;
        }
        if (jMax > Long.MAX_VALUE / jMax2) {
            callback.invoke(new Object[]{8, "screenshot memory size overflow"});
            return null;
        }
        long j = jMax * jMax2;
        long j2 = config == Bitmap.Config.RGB_565 ? 2 : 4;
        if (j > Long.MAX_VALUE / j2) {
            callback.invoke(new Object[]{8, "screenshot memory size overflow"});
            return null;
        }
        if (j * j2 <= 268435456) {
            return new int[]{(int) jMax, (int) jMax2};
        }
        callback.invoke(new Object[]{8, "screenshot memory exceeds limit"});
        return null;
    }

    public static void LIZLLL(View view, int i, int i2, u uVar, ReadableMap readableMap, Callback callback, InterfaceC237571W6v interfaceC237571W6v) {
        Bitmap.Config config;
        Bitmap.CompressFormat compressFormat;
        String str;
        if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            callback.invoke(new Object[]{6, new JavaOnlyMap()});
            return;
        }
        if ("png".equals(readableMap != null ? readableMap.getString("format", "jpeg") : "jpeg")) {
            config = Bitmap.Config.ARGB_8888;
            compressFormat = Bitmap.CompressFormat.PNG;
            str = "data:image/png;base64,";
        } else {
            config = Bitmap.Config.RGB_565;
            compressFormat = Bitmap.CompressFormat.JPEG;
            str = "data:image/jpeg;base64,";
        }
        float f = readableMap == null ? 1.0f : (float) readableMap.getDouble("scale", 1.0d);
        if (Float.isNaN(f) || Float.isInfinite(f) || f <= 0.0f) {
            callback.invoke(new Object[]{4, "scale must be greater than 0"});
            return;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        int iMax = Math.max(width, i);
        int iMax2 = Math.max(height, i2);
        int[] iArrLIZJ = LIZJ(iMax, iMax2, f, config, callback);
        if (iArrLIZJ == null) {
            return;
        }
        int i3 = iArrLIZJ[0];
        int i4 = iArrLIZJ[1];
        int scrollX = interfaceC237571W6v.getScrollX();
        int scrollY = interfaceC237571W6v.getScrollY();
        boolean z = readableMap != null && readableMap.getBoolean("androidEnablePixelCopy", false);
        0CK9 r11 = AnonymousClass0685.LIZJ().LIZ(0CK9.class);
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, config);
            try {
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.scale(f, f);
                Iterator it = ((ArrayList) LIZ(iMax2 - height, height)).iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Integer) it.next()).intValue();
                    Iterator it2 = ((ArrayList) LIZ(iMax - width, width)).iterator();
                    while (it2.hasNext()) {
                        int iIntValue2 = ((Integer) it2.next()).intValue();
                        interfaceC237571W6v.LIZ(iIntValue2, iIntValue);
                        0CK9 r112 = r11;
                        LIZIZ(view, canvas, config, uVar, z, r112, iIntValue2, iIntValue);
                        z = z;
                        r11 = r112;
                    }
                }
                interfaceC237571W6v.LIZ(scrollX, scrollY);
                C06DN.LIZIZ().execute(new 1BLI(bitmapCreateBitmap, compressFormat, str, callback));
            } catch (Throwable unused) {
                if (bitmapCreateBitmap != null) {
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                }
                interfaceC237571W6v.LIZ(scrollX, scrollY);
                callback.invoke(new Object[]{1, new JavaOnlyMap()});
            }
        } catch (Throwable unused2) {
        }
    }
}
