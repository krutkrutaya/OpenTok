package X;

import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.discover.adapter.AbstractLoadingLayout$SavedState;

/* renamed from: X.1WNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WNG extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;

    public C1WNG(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = LIZJ(context, attributeSet, i);
        this.LLJJIJIIJIL = LIZ(context, attributeSet, i);
        this.LLJJIJIL = LIZIZ(context, attributeSet, i);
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

    public View LIZ(Context context, AttributeSet attributeSet, int i) {
        return null;
    }

    public View LIZIZ(Context context, AttributeSet attributeSet, int i) {
        return null;
    }

    public View LIZJ(Context context, AttributeSet attributeSet, int i) {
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
                "LoadingLayout can only contain one direct custom child.".toString();
                throw new IllegalArgumentException("LoadingLayout can only contain one direct custom child.");
            }
            super.addView(view, i, layoutParams);
            this.LL = view;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof AbstractLoadingLayout$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        AbstractLoadingLayout$SavedState abstractLoadingLayout$SavedState = (AbstractLoadingLayout$SavedState) parcelable;
        setState(abstractLoadingLayout$SavedState.state);
        super.onRestoreInstanceState(abstractLoadingLayout$SavedState.getSuperState());
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        AbstractLoadingLayout$SavedState abstractLoadingLayout$SavedState = new AbstractLoadingLayout$SavedState(super.onSaveInstanceState());
        abstractLoadingLayout$SavedState.state = this.LLJJJ;
        return abstractLoadingLayout$SavedState;
    }

    public final void setListener(C1WNK c1wnk) {
    }

    public final void setState(int i) {
        if (i != 0 && i != 1 && i != 3 && i != 2) {
            "state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR.".toString();
            throw new IllegalArgumentException("state must be one of STATE_OK, STATE_LOADING, STATE_EMPTY and STATE_ERROR.");
        }
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            LIZLLL(i);
        }
    }
}
