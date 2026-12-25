package X;

import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.tools.view.widget.AbstractLoadingLayout;

/* renamed from: X.0xnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C266010xnV extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;

    public C266010xnV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = LIZJ(context, attributeSet);
        this.LLJJIJIIJIL = LIZ(context);
        this.LLJJIJIL = LIZIZ(context);
        View view = this.LLJJIJI;
        if (view != null) {
            addView(view);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            addView(view2);
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            addView(view3);
        }
        setState(0);
    }

    public View LIZ(Context context) {
        return null;
    }

    public View LIZIZ(Context context) {
        return null;
    }

    public View LIZJ(Context context, AttributeSet attributeSet) {
        return null;
    }

    public void LIZLLL(int i) {
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view == this.LLJJIJI || view == this.LLJJIJIIJIL || view == this.LLJJIJIL) {
            super.addView(view, i, layoutParams);
        } else {
            if (getChildCount() > 4) {
                throw new IllegalArgumentException("LoadingLayout can only contain one direct custom child.");
            }
            super.addView(view, i, layoutParams);
            this.LL = view;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof AbstractLoadingLayout.SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        AbstractLoadingLayout.SavedState savedState = (AbstractLoadingLayout.SavedState) parcelable;
        setState(savedState.LL);
        super.onRestoreInstanceState(savedState.getSuperState());
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        AbstractLoadingLayout.SavedState savedState = new AbstractLoadingLayout.SavedState(super.onSaveInstanceState());
        savedState.LL = this.LLJJJ;
        return savedState;
    }

    public final void setListener(InterfaceC266020xnW interfaceC266020xnW) {
    }

    public final void setState(int i) {
        if (i != 0 && i != 1 && i != 3 && i != 2) {
            throw new IllegalArgumentException("state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR.");
        }
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            LIZLLL(i);
        }
    }
}
