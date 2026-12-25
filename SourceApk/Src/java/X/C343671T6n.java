package X;

import Y.AsS48S0100000_40_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1T6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343671T6n extends FrameLayout {
    public int LL;
    public RecyclerView LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public InterfaceC343731T6t LLJJJ;
    public boolean LLJJJIL;

    public C343671T6n(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 7;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VideoEditView);
            try {
                this.LLJJIJIIJIL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameWidth, 0.0f));
                this.LLJJIJIL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameHeight, 0.0f));
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        RecyclerView recyclerView = new RecyclerView(context);
        this.LLJJIJI = recyclerView;
        recyclerView.setOverScrollMode(2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        View view = this.LLJJIJI;
        addView(view == null ? null : view, layoutParams);
        RecyclerView recyclerView2 = this.LLJJIJI;
        (recyclerView2 != null ? recyclerView2 : null).addOnScrollListener(new AsS48S0100000_40_I1(this, 4));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 2) {
                RecyclerView recyclerView = this.LLJJIJI;
                if ((recyclerView != null ? recyclerView : null).getScrollState() == 1) {
                    this.LLJJJIL = true;
                }
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    RecyclerView recyclerView2 = this.LLJJIJI;
                    if ((recyclerView2 != null ? recyclerView2 : null).getScrollState() == 1) {
                        this.LLJJJIL = true;
                    } else {
                        this.LLJJJIL = false;
                    }
                } else if (numValueOf.intValue() == 3) {
                    this.LLJJJIL = false;
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final 00I3<?> getAdapter() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        return recyclerView.getAdapter();
    }

    public final int getCoverSize() {
        return this.LL;
    }

    public final int getFrameHeight() {
        return this.LLJJIJIL;
    }

    public final int getFrameWidth() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0niR r1;
        03CW r0;
        super.onDetachedFromWindow();
        0niR adapter = getAdapter();
        if (!(adapter instanceof 0niR) || (r1 = adapter) == null || (r0 = r1.LLJJJIL) == null) {
            return;
        }
        r0.dispose();
    }

    public final void setAdapter(00I3<?> r2) {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setAdapter(r2);
    }

    public final void setCoverSize(int i) {
        this.LL = i;
    }

    public final void setFrameHeight(int i) {
        this.LLJJIJIL = i;
    }

    public final void setFrameWidth(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setLayoutManager(RecyclerView.LayoutManager layoutManager) {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(layoutManager);
    }

    public final void setOnScrollListener(InterfaceC343731T6t interfaceC343731T6t) {
        this.LLJJJ = interfaceC343731T6t;
    }
}
