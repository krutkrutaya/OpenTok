package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LQ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQ0 {
    public static final C1LQ0 LIZ = new C1LQ0();
    public static RenderScript LIZIZ;

    public static Bitmap LIZ(Bitmap bitmap, float f, float f2) {
        if (f2 <= 0.0f) {
            return bitmap;
        }
        if (bitmap == null || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return null;
        }
        float fLJ = C03K8.LJ(f2, 0.0f, 25.0f);
        if (fLJ <= 0.0f) {
            if (bitmap.isRecycled() || Intrinsics.LJI(bitmap, bitmap)) {
                return bitmap;
            }
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (!(f == 1.0f)) {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (width * f), (int) (height * f), true);
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            bitmap = bitmapCreateScaledBitmap;
        }
        try {
            RenderScript renderScriptLIZIZ = LIZIZ();
            if (renderScriptLIZIZ != null) {
                Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptLIZIZ, bitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
                Allocation allocationCreateTyped = Allocation.createTyped(renderScriptLIZIZ, allocationCreateFromBitmap.getType());
                ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptLIZIZ, Element.U8_4(renderScriptLIZIZ));
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.setRadius(fLJ);
                scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
                allocationCreateTyped.copyTo(bitmap);
            }
        } catch (Exception unused) {
        }
        if (f == 1.0f) {
            return bitmap;
        }
        Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmap, width, height, true);
        if (!bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return bitmapCreateScaledBitmap2;
    }

    public static RenderScript LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C1LQ0.class) {
                if (LIZIZ == null) {
                    Context contextLIZ = C030C.LIZ();
                    RenderScript renderScript = null;
                    if (contextLIZ == null) {
                        return null;
                    }
                    try {
                        RenderScript renderScriptCreate = RenderScript.create(contextLIZ);
                        renderScriptCreate.setMessageHandler(new RenderScript.RSMessageHandler());
                        renderScript = renderScriptCreate;
                    } catch (Exception unused) {
                    }
                    LIZIZ = renderScript;
                }
            }
        }
        return LIZIZ;
    }
}
