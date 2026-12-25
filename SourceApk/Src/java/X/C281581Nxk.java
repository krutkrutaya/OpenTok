package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import android.text.Html;
import android.widget.TextView;

/* renamed from: X.1Nxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281581Nxk implements Html.ImageGetter {
    public final Context LIZ;
    public final TextView LIZIZ;
    public final int LIZJ;
    public final Float LIZLLL;
    public final InterfaceC281641Nxq LJ;
    public final /* synthetic */ C281361NxO LJFF;

    public /* synthetic */ C281581Nxk(C281361NxO c281361NxO, Context context, C281351NxN c281351NxN, int i, Float f) {
        this(c281361NxO, context, c281351NxN, i, f, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C281581Nxk(C281361NxO c281361NxO, Context context, C281351NxN c281351NxN, int i, Float f, InterfaceC281641Nxq interfaceC281641Nxq) {
        this.LJFF = c281361NxO;
        this.LIZ = context;
        this.LIZIZ = c281351NxN;
        this.LIZJ = i;
        this.LIZLLL = f;
        this.LJ = interfaceC281641Nxq;
    }

    @Override // android.text.Html.ImageGetter
    public final Drawable getDrawable(String str) {
        final LevelListDrawable levelListDrawable = new LevelListDrawable();
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(str);
        final C281361NxO c281361NxO = this.LJFF;
        r2.LJJIIJ(new 0Ayz() { // from class: X.1Nxl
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
                this.LL.LIZIZ.requestLayout();
                C281361NxO c281361NxO2 = c281361NxO;
                int i2 = c281361NxO2.LLLIIIL + 1;
                c281361NxO2.LLLIIIL = i2;
                if (i2 >= c281361NxO2.LLLIIIIL) {
                    InterfaceC281641Nxq interfaceC281641Nxq = this.LL.LJ;
                    if (interfaceC281641Nxq != null) {
                        interfaceC281641Nxq.onSuccess();
                    }
                    c281361NxO.LJJLIIIJL();
                }
            }

            public final void LIZIZ() {
                C281361NxO c281361NxO2 = c281361NxO;
                int i = c281361NxO2.LLLIIIL + 1;
                c281361NxO2.LLLIIIL = i;
                if (i >= c281361NxO2.LLLIIIIL) {
                    c281361NxO2.LJJLIIIJL();
                }
            }

            public final void onFailed(Throwable th) {
                InterfaceC281641Nxq interfaceC281641Nxq = this.LL.LJ;
                if (interfaceC281641Nxq != null) {
                    interfaceC281641Nxq.onFail();
                }
                C281361NxO c281361NxO2 = c281361NxO;
                int i = c281361NxO2.LLLIIIL + 1;
                c281361NxO2.LLLIIIL = i;
                if (i >= c281361NxO2.LLLIIIIL) {
                    c281361NxO2.LJJLIIIJL();
                }
            }

            public final void onProgress(float f) {
            }
        });
        return levelListDrawable;
    }
}
