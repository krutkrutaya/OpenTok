package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import kotlin.Unit;

/* renamed from: X.1LPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244221LPy {
    public static final Bitmap LIZ(Context context, Bitmap bitmap) {
        Object c030f;
        Bitmap bitmapLIZIZ = null;
        if (bitmap == null || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            return null;
        }
        try {
            bitmapLIZIZ = LIZIZ(context, bitmap);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m5exceptionOrNullimpl(c030f) != null ? bitmap.copy(Bitmap.Config.RGB_565, false) : bitmapLIZIZ;
    }

    public static final Bitmap LIZIZ(Context context, Bitmap bitmap) throws Throwable {
        RenderScript renderScriptCreate;
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        try {
            renderScriptCreate = RenderScript.create(context);
            try {
                renderScriptCreate.setMessageHandler(new RenderScript.RSMessageHandler());
                Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCopy, Allocation.MipmapControl.MIPMAP_NONE, 1);
                Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
                ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.setRadius(10.0f);
                scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
                allocationCreateTyped.copyTo(bitmapCopy);
                renderScriptCreate.destroy();
                return bitmapCopy;
            } catch (Throwable th) {
                th = th;
                if (renderScriptCreate != null) {
                    renderScriptCreate.destroy();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            renderScriptCreate = null;
        }
    }
}
