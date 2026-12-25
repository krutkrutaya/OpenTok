package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97080ZdU extends 02zD implements Function1<SmartImageView, Unit> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ C97060ZdS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97080ZdU(FrameLayout frameLayout, C97060ZdS c97060ZdS) {
        super(1);
        this.LL = frameLayout;
        this.LLJJIJI = c97060ZdS;
    }

    public final Object invoke(Object obj) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        C0LzW c0LzW;
        C01830Lzz c01830Lzz;
        String strLIZIZ;
        LifecycleCoroutineScope lifecycleScope2;
        Drawable drawable;
        ImageView imageView = (ImageView) obj;
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            Object tag = frameLayout.getTag(C01700Lzm.LIZLLL);
            if ((tag instanceof C0LzW) && (c0LzW = (C0LzW) tag) != null && (c01830Lzz = c0LzW.LJII) != null) {
                InterfaceC01630Lzf interfaceC01630Lzf = ((C01670Lzj) c0LzW.LIZ.LJJJJZI().getValue()).LIZ;
                if (C01660Lzi.LIZIZ(interfaceC01630Lzf)) {
                    boolean zLIZIZ = 05o5.LIZIZ(c0LzW.LIZIZ.getContext());
                    String strLIZ = C01660Lzi.LIZ(interfaceC01630Lzf);
                    if (strLIZ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZ);
                        sbLIZ.append('|');
                        sbLIZ.append(zLIZIZ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = null;
                    }
                    Pair<String, Integer> pair = c0LzW.LJIIIZ;
                    if (pair == null || !Intrinsics.LJI(pair.getFirst(), strLIZIZ)) {
                        LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(c0LzW.LIZIZ);
                        if (lifecycleOwner2 != null && (lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2)) != null && (drawable = imageView.getDrawable()) != null) {
                            int width = imageView.getWidth();
                            int height = imageView.getHeight();
                            if (width > 0 && height > 0) {
                                float f = 240 / width;
                                int iLIZJ = 05Bb.LIZJ(height * f);
                                if (iLIZJ < 1) {
                                    iLIZJ = 1;
                                }
                                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(240, iLIZJ, Bitmap.Config.ARGB_8888);
                                Drawable current = drawable.getCurrent();
                                if (current != null) {
                                    drawable = current;
                                }
                                try {
                                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                                    canvas.scale(f, f);
                                    drawable.draw(canvas);
                                    030D.constructor-impl(bitmapCreateBitmap);
                                } catch (Throwable th) {
                                    bitmapCreateBitmap = new 030F(th);
                                    030D.constructor-impl(bitmapCreateBitmap);
                                }
                                if (030D.isFailure-impl(bitmapCreateBitmap)) {
                                    bitmapCreateBitmap = null;
                                }
                                Bitmap bitmap = bitmapCreateBitmap;
                                if (bitmap != null) {
                                    03MN r0 = 03M1.LIZ;
                                    040A.LIZLLL(lifecycleScope2, 03Nw.LIZ.LLJ(), (040F) null, new C0LzZ(strLIZIZ, c0LzW, c01830Lzz, bitmap, zLIZIZ, null), 2);
                                }
                            }
                        }
                    } else {
                        c01830Lzz.LJII = Integer.valueOf(((Number) pair.getSecond()).intValue());
                        c01830Lzz.LIZJ();
                        c01830Lzz.LIZLLL(true);
                        c01830Lzz.LJ();
                    }
                }
            }
        }
        C97060ZdS c97060ZdS = this.LLJJIJI;
        if (c97060ZdS != null && c97060ZdS.LIZIZ() && (lifecycleOwner = ViewTreeLifecycleOwner.get(c97060ZdS.LIZIZ)) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            boolean zLIZIZ2 = 05o5.LIZIZ(c97060ZdS.LIZIZ.getContext());
            Drawable drawable2 = imageView.getDrawable();
            if (drawable2 != null && imageView.getWidth() > 0 && imageView.getHeight() > 0) {
                float width2 = 240 / imageView.getWidth();
                int iLIZJ2 = 05Bb.LIZJ(imageView.getHeight() * width2);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(240, iLIZJ2 >= 1 ? iLIZJ2 : 1, Bitmap.Config.ARGB_8888);
                Drawable current2 = drawable2.getCurrent();
                if (current2 != null) {
                    drawable2 = current2;
                }
                try {
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                    canvas2.scale(width2, width2);
                    drawable2.draw(canvas2);
                    030D.constructor-impl(bitmapCreateBitmap2);
                } catch (Throwable th2) {
                    bitmapCreateBitmap2 = new 030F(th2);
                    030D.constructor-impl(bitmapCreateBitmap2);
                }
                if (030D.isFailure-impl(bitmapCreateBitmap2)) {
                    bitmapCreateBitmap2 = null;
                }
                Bitmap bitmap2 = bitmapCreateBitmap2;
                if (bitmap2 != null) {
                    040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0ZJK(c97060ZdS, bitmap2, zLIZIZ2, null), 3);
                }
            }
        }
        return Unit.LIZ;
    }
}
