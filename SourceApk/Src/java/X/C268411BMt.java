package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* renamed from: X.1BMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268411BMt extends 01ah {
    public final 02zH LJIILL;
    public float LJIILLIIL;

    public C268411BMt(Context context) {
        super(context);
        this.LJIILL = 02zF.LIZJ(new AwS404S0200000_32_I1(this, context, 71));
        this.LJIILLIIL = 1.0f;
    }

    public final void LJI(View view, 00IM r11, 00IJ r12) {
        int width;
        RecyclerView.LayoutManager layoutManager = ((00IL) this).LIZJ;
        int height = 0;
        if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
            width = 0;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            int decoratedLeft = layoutManager.getDecoratedLeft(view) - marginLayoutParams.leftMargin;
            int decoratedRight = layoutManager.getDecoratedRight(view) + marginLayoutParams.rightMargin;
            int paddingLeft = layoutManager.getPaddingLeft();
            width = ((int) (((layoutManager.getWidth() - layoutManager.getPaddingRight()) - paddingLeft) / 2.0f)) - (decoratedLeft + ((int) ((decoratedRight - decoratedLeft) / 2.0f)));
        }
        RecyclerView.LayoutManager layoutManager2 = ((00IL) this).LIZJ;
        if (layoutManager2 != null && layoutManager2.canScrollVertically()) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            int decoratedTop = layoutManager2.getDecoratedTop(view) - marginLayoutParams2.topMargin;
            int decoratedBottom = layoutManager2.getDecoratedBottom(view) + marginLayoutParams2.bottomMargin;
            int paddingTop = layoutManager2.getPaddingTop();
            height = ((int) (((layoutManager2.getHeight() - layoutManager2.getPaddingBottom()) - paddingTop) / 2.0f)) - (decoratedTop + ((int) ((decoratedBottom - decoratedTop) / 2.0f)));
        }
        float f = width;
        float f2 = f * 1.0f * f;
        float f3 = height;
        int iLJIIL = LJIIL((int) Math.sqrt(f2 + (1.0f * f3 * f3)));
        if (iLJIIL > 0) {
            r12.LIZIZ(-width, -height, ((01ah) this).LJIIIIZZ, iLJIIL);
        }
    }

    public final int LJIILIIL(int i) {
        return (int) Math.ceil(Math.abs(i) * this.LJIILLIIL);
    }
}
