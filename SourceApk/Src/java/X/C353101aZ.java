package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.01aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C353101aZ extends C00IC {
    public static final int[] LLJJIJIL = {R.attr.listDivider};
    public Drawable LL;
    public int LLJJIJI;
    public final Rect LLJJIJIIJIL = new Rect();

    public C353101aZ(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(LLJJIJIL);
        this.LL = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJIJI = 1;
    }

    @Override // X.C00IC
    public void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
        Drawable drawable = this.LL;
        if (drawable == null) {
            rect.set(0, 0, 0, 0);
        } else if (this.LLJJIJI == 1) {
            rect.set(0, 0, 0, drawable.getIntrinsicHeight());
        } else {
            rect.set(0, 0, drawable.getIntrinsicWidth(), 0);
        }
    }

    @Override // X.C00IC
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, C00IM c00im) {
        int height;
        int paddingTop;
        int width;
        int paddingLeft;
        if (recyclerView.getLayoutManager() == null || this.LL == null) {
            return;
        }
        int i = 0;
        if (this.LLJJIJI == 1) {
            canvas.save();
            if (recyclerView.getClipToPadding()) {
                paddingLeft = recyclerView.getPaddingLeft();
                width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                canvas.clipRect(paddingLeft, recyclerView.getPaddingTop(), width, recyclerView.getHeight() - recyclerView.getPaddingBottom());
            } else {
                width = recyclerView.getWidth();
                paddingLeft = 0;
            }
            int childCount = recyclerView.getChildCount();
            while (i < childCount) {
                View childAt = recyclerView.getChildAt(i);
                recyclerView.getDecoratedBoundsWithMargins(childAt, this.LLJJIJIIJIL);
                int iRound = this.LLJJIJIIJIL.bottom + Math.round(childAt.getTranslationY());
                this.LL.setBounds(paddingLeft, iRound - this.LL.getIntrinsicHeight(), width, iRound);
                this.LL.draw(canvas);
                i++;
            }
            canvas.restore();
            return;
        }
        canvas.save();
        if (recyclerView.getClipToPadding()) {
            paddingTop = recyclerView.getPaddingTop();
            height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            canvas.clipRect(recyclerView.getPaddingLeft(), paddingTop, recyclerView.getWidth() - recyclerView.getPaddingRight(), height);
        } else {
            height = recyclerView.getHeight();
            paddingTop = 0;
        }
        int childCount2 = recyclerView.getChildCount();
        while (i < childCount2) {
            View childAt2 = recyclerView.getChildAt(i);
            recyclerView.getLayoutManager().getDecoratedBoundsWithMargins(childAt2, this.LLJJIJIIJIL);
            int iRound2 = this.LLJJIJIIJIL.right + Math.round(childAt2.getTranslationX());
            this.LL.setBounds(iRound2 - this.LL.getIntrinsicWidth(), paddingTop, iRound2, height);
            this.LL.draw(canvas);
            i++;
        }
        canvas.restore();
    }
}
