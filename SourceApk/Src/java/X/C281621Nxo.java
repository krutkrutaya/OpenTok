package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import android.text.Html;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;

/* renamed from: X.1Nxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281621Nxo implements Html.ImageGetter {
    public final Context LIZ;
    public final TextView LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final /* synthetic */ C279241Nty LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C281621Nxo(C279241Nty c279241Nty, Context context, C279241Nty c279241Nty2, int i, int i2, int i3) {
        this.LJFF = c279241Nty;
        this.LIZ = context;
        this.LIZIZ = c279241Nty2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    @Override // android.text.Html.ImageGetter
    public final Drawable getDrawable(final String str) {
        Drawable drawable;
        Object obj = ((LinkedHashMap) this.LJFF.LLLIL).get(str);
        if (!(obj instanceof LevelListDrawable) || (drawable = (Drawable) obj) == null) {
            final LevelListDrawable levelListDrawable = new LevelListDrawable();
            0961 r2 = 09SS.LJIIIIZZ(str);
            final C279241Nty c279241Nty = this.LJFF;
            r2.LJJIIJ(new 0Ayz() { // from class: X.1Nxn
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    c279241Nty.LLLIILIL++;
                    levelListDrawable.addLevel(1, 1, new BitmapDrawable(this.LIZ.getResources(), bitmap));
                    int height = this.LIZLLL;
                    if (height <= 0) {
                        height = bitmap.getHeight();
                    }
                    int i = this.LIZJ;
                    if (height > i) {
                        height = i;
                    }
                    levelListDrawable.setBounds(0, 0, 05Bb.LIZJ((height / bitmap.getHeight()) * bitmap.getWidth()), height);
                    levelListDrawable.setLevel(1);
                    c279241Nty.LLLIL.put(str, levelListDrawable);
                    C279241Nty c279241Nty2 = c279241Nty;
                    try {
                        Method declaredMethod = TextView.class.getDeclaredMethod("nullLayouts", new Class[0]);
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(c279241Nty2, new Object[0]);
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                    C279241Nty c279241Nty3 = c279241Nty;
                    if (c279241Nty3.LLLIILIL == c279241Nty3.LLLIIL) {
                        c279241Nty.LJJLIIIJLJLI(this.LJ, this.LIZIZ.getText());
                    }
                    this.LIZIZ.requestLayout();
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
            return levelListDrawable;
        }
        C279241Nty c279241Nty2 = this.LJFF;
        if (drawable.getLevel() == 1) {
            int i = c279241Nty2.LLLIILIL + 1;
            c279241Nty2.LLLIILIL = i;
            if (i >= c279241Nty2.LLLIIL) {
                c279241Nty2.LJJLIIIJLJLI(this.LJ, this.LIZIZ.getText());
            }
        }
        return drawable;
    }
}
