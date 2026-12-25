package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;

/* renamed from: X.1LPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244211LPx {
    public static final void LIZ(int i, Context context, Bitmap bitmap, Bitmap bitmap2) {
        RenderScript renderScriptCreate = RenderScript.create(context);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
        Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateBitmap, Allocation.MipmapControl.MIPMAP_NONE, 1);
        Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
        ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
        if (i > 0) {
            while (true) {
                scriptIntrinsicBlurCreate.setRadius(i + (-10) > 0 ? 10.0f : i);
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
                i -= 10;
                if (i <= 0) {
                    break;
                } else {
                    allocationCreateFromBitmap.copyFrom(allocationCreateTyped);
                }
            }
            allocationCreateTyped.copyTo(bitmap2);
        }
        00fM.LJJJ(bitmapCreateBitmap);
    }
}
