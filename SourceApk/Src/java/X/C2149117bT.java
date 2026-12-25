package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import android.text.Html;
import android.widget.TextView;

/* renamed from: X.17bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2149117bT implements Html.ImageGetter {
    public final Context LIZ;
    public final TextView LIZIZ;
    public final /* synthetic */ C2148817bQ LIZJ;

    public C2149117bT(C2148817bQ c2148817bQ, Context context, TextView textView) {
        this.LIZJ = c2148817bQ;
        this.LIZ = context;
        this.LIZIZ = textView;
    }

    @Override // android.text.Html.ImageGetter
    public final Drawable getDrawable(String str) {
        final LevelListDrawable levelListDrawable = new LevelListDrawable();
        0961 r2 = 09SS.LJIIIIZZ(str);
        final C2148817bQ c2148817bQ = this.LIZJ;
        r2.LJJIIJ(new 0Ayz() { // from class: X.17bS
            public final void LIZ(Bitmap bitmap) {
                if (bitmap == null) {
                    return;
                }
                levelListDrawable.addLevel(1, 1, new BitmapDrawable(this.LL.LIZ.getResources(), bitmap));
                levelListDrawable.setBounds(0, 0, (bitmap.getWidth() * 05Bb.LIZJ(04BV.LIZIZ(14))) / bitmap.getHeight(), 05Bb.LIZJ(04BV.LIZIZ(14)));
                levelListDrawable.setLevel(1);
                this.LL.LIZIZ.requestLayout();
                C2148817bQ c2148817bQ2 = c2148817bQ;
                int i = c2148817bQ2.LLLIIII + 1;
                c2148817bQ2.LLLIIII = i;
                if (i == c2148817bQ2.LLLII) {
                    c2148817bQ2.LJJLI();
                }
            }

            public final void LIZIZ() {
                c2148817bQ.LJJLI();
            }

            public final void onFailed(Throwable th) {
                c2148817bQ.LJJLI();
            }

            public final void onProgress(float f) {
            }
        });
        return levelListDrawable;
    }
}
