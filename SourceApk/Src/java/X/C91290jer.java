package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Pair;

/* renamed from: X.0jer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91290jer extends 01ah {
    public final int LJIILL;
    public Pair<Integer, Integer> LJIILLIIL;
    public float LJIIZILJ;

    public C91290jer(Context context, int i) {
        super(context);
        this.LJIILL = i;
        this.LJIIZILJ = 20.0f;
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        Pair<Integer, Integer> pair = this.LJIILLIIL;
        int iIntValue = (pair != null ? ((Number) pair.getFirst()).intValue() : 0) + i;
        Pair<Integer, Integer> pair2 = this.LJIILLIIL;
        return (i3 + ((i4 - i3) / 2)) - (iIntValue + (((i + (pair2 != null ? ((Number) pair2.getSecond()).intValue() : 0)) - iIntValue) / 2));
    }

    public final int LJIIJ(int i, View view) {
        Pair<Integer, Integer> pair = null;
        if (view != null) {
            try {
                ConstraintLayout constraintLayout = (C98550jqZ) view.findViewById(2131392927);
                if (constraintLayout != null) {
                    int i2 = this.LJIILL;
                    try {
                        032S r4 = constraintLayout.findViewById(2131387395);
                        if (i2 < r4.getChildCount()) {
                            View childAt = r4.getChildAt(i2);
                            pair = new Pair<>(Integer.valueOf(childAt.getTop() + r4.getTop()), Integer.valueOf(childAt.getBottom() + r4.getTop()));
                        }
                    } catch (Exception unused) {
                    }
                }
            } catch (Exception unused2) {
            }
        }
        this.LJIILLIIL = pair;
        return super.LJIIJ(i, view);
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        float f = this.LJIIZILJ * 1.5f;
        this.LJIIZILJ = f;
        return f / displayMetrics.densityDpi;
    }
}
