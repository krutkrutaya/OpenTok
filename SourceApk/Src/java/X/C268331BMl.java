package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1BMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268331BMl extends 01ah {
    public C268331BMl(Context context) {
        super(context);
    }

    public final int LJIIIZ(int i, View view) {
        RecyclerView.LayoutManager layoutManager = ((00IL) this).LIZJ;
        if (layoutManager == null || !layoutManager.canScrollHorizontally()) {
            return 0;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int decoratedLeft = layoutManager.getDecoratedLeft(view) - marginLayoutParams.leftMargin;
        int decoratedRight = layoutManager.getDecoratedRight(view) + marginLayoutParams.rightMargin;
        int paddingLeft = layoutManager.getPaddingLeft();
        return ((paddingLeft + (((layoutManager.getWidth() - layoutManager.getPaddingRight()) - paddingLeft) / 2)) - ((decoratedRight - decoratedLeft) / 2)) - decoratedLeft;
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return (25.0f / displayMetrics.densityDpi) * 2;
    }
}
