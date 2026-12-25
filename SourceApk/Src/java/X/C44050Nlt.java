package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;

/* renamed from: X.0Nlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44050Nlt extends View {
    public final int LL;
    public final int LLJJIJI;
    public WeakReference<View> LLJJIJIIJIL;

    public C44050Nlt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CommentLazyViewStub);
        this.LL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.CommentLazyViewStub_lazyLayout, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.CommentLazyViewStub_lazyInflatedId, -1);
        typedArrayObtainStyledAttributes.recycle();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setWillNotDraw(true);
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        WeakReference<View> weakReference = this.LLJJIJIIJIL;
        if (weakReference == null || weakReference.get() == null) {
            ViewParent parent = getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || this.LL == 0) {
                return;
            }
            View viewXe = 00fM.xe(this.LL, 00fM.gf(getContext()), viewGroup, false);
            int i = this.LLJJIJI;
            if (i != -1) {
                viewXe.setId(i);
            }
            int iIndexOfChild = viewGroup.indexOfChild(this);
            00fM.LJJLIIIJLLLLLLLZ(this, viewGroup);
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams != null) {
                viewGroup.addView(viewXe, iIndexOfChild, layoutParams);
            } else {
                viewGroup.addView(viewXe, iIndexOfChild);
            }
            this.LLJJIJIIJIL = new WeakReference<>(viewXe);
        }
    }

    public final View getInflatedView() {
        WeakReference<View> weakReference = this.LLJJIJIIJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (C0O3P.LIZ()) {
            return;
        }
        LIZ();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public final void setOnInflateListener(0WGa r1) {
    }
}
