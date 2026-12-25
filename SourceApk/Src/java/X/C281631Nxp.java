package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import android.text.Html;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Nxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281631Nxp implements Html.ImageGetter {
    public final Context LIZ;
    public final TextView LIZIZ;
    public final int LIZJ;
    public final Float LIZLLL;
    public final InterfaceC281641Nxq LJ;
    public final /* synthetic */ C281351NxN LJFF;

    public /* synthetic */ C281631Nxp(C281351NxN c281351NxN, Context context, TextView textView, int i, Float f) {
        this(c281351NxN, context, textView, i, f, null);
    }

    public C281631Nxp(C281351NxN c281351NxN, Context context, TextView textView, int i, Float f, InterfaceC281641Nxq interfaceC281641Nxq) {
        this.LJFF = c281351NxN;
        this.LIZ = context;
        this.LIZIZ = textView;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = interfaceC281641Nxq;
    }

    @Override // android.text.Html.ImageGetter
    public final Drawable getDrawable(String str) {
        final LevelListDrawable levelListDrawable = new LevelListDrawable();
        0961 r2 = 09SS.LJIIIIZZ(str);
        final C281351NxN c281351NxN = this.LJFF;
        r2.LJJIIJ(new 0Ayz() { // from class: X.1Nxm
            public final void LIZ(Bitmap bitmap) {
                BitmapDrawable bitmapDrawable;
                if (bitmap == null) {
                    onFailed(null);
                    return;
                }
                if (this.LL.LIZLLL == null) {
                    bitmapDrawable = new BitmapDrawable(this.LL.LIZ.getResources(), bitmap);
                } else {
                    bitmapDrawable = new 09qI(this.LL.LIZ.getResources(), bitmap, (Paint) null);
                    bitmapDrawable.setRadius(this.LL.LIZLLL.floatValue());
                }
                levelListDrawable.addLevel(1, 1, bitmapDrawable);
                int height = bitmap.getHeight();
                int i = this.LL.LIZJ;
                if (height > i) {
                    height = i;
                }
                levelListDrawable.setBounds(0, 0, 05Bb.LIZJ((height / bitmap.getHeight()) * bitmap.getWidth()), height);
                levelListDrawable.setLevel(1);
                C281351NxN c281351NxN2 = c281351NxN;
                try {
                    Method declaredMethod = TextView.class.getDeclaredMethod("nullLayouts", new Class[0]);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(c281351NxN2, new Object[0]);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
                this.LL.LIZIZ.requestLayout();
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
                InterfaceC281641Nxq interfaceC281641Nxq = this.LL.LJ;
                if (interfaceC281641Nxq != null) {
                    interfaceC281641Nxq.onFail();
                }
            }

            public final void onProgress(float f) {
            }
        });
        return levelListDrawable;
    }
}
