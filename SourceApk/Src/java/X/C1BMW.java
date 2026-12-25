package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMW extends 024X {
    public final 08Q8 LJFF;
    public int LJI;

    public C1BMW(08Q8 r1) {
        this.LJFF = r1;
    }

    public final boolean LIZ(int i, int i2) {
        this.LJI = i;
        try {
            return super/*X.01aO*/.LIZ(i, i2);
        } finally {
            this.LJI = 0;
        }
    }

    public final 00IL LIZLLL(final RecyclerView.LayoutManager layoutManager) {
        if (!(layoutManager instanceof 00IK)) {
            return null;
        }
        final int i = this.LJI;
        final Context context = this.LJFF.getContext();
        return new 01ah(context) { // from class: X.1BMV
            public final void LJI(View view, 00IM r11, 00IJ r12) {
                int[] iArrLIZJ = this.LJIILL.LIZJ(view, layoutManager);
                int i2 = iArrLIZJ[0];
                int i3 = 1;
                int i4 = iArrLIZJ[1];
                int iLJIIL = LJIIL(Math.max(Math.abs(i2), Math.abs(i4)));
                int width = (layoutManager.getWidth() - layoutManager.getPaddingLeft()) - layoutManager.getPaddingRight();
                if (i != 0 && width > 0) {
                    int iAbs = Math.abs(i2);
                    int i5 = i;
                    if (iAbs != 0) {
                        float f = width / 2;
                        int iMin = Math.min(600, Math.round(1000 * Math.abs((f + (((float) Math.sin((Math.min(1.0f, iAbs / width) - 0.5f) * 0.47123894f)) * f)) / i5)) * 4);
                        if (iMin >= 1) {
                            i3 = iMin;
                        }
                    }
                    iLJIIL = Math.min(iLJIIL, i3);
                }
                if (iLJIIL > 0) {
                    r12.LIZIZ(i2, i4, ((01ah) this).LJIIIIZZ, iLJIIL);
                }
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return 100.0f / displayMetrics.densityDpi;
            }

            public final int LJIILIIL(int i2) {
                return Math.min(100, super.LJIILIIL(i2));
            }
        };
    }

    public final View LJFF(RecyclerView.LayoutManager layoutManager) {
        if (this.LJFF.isFakeDragging()) {
            return null;
        }
        return super.LJFF(layoutManager);
    }
}
