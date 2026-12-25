package com.ss.android.ugc.aweme.notice.api.view;

import X.C0K54;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiSelectConstraintLayout extends ConstraintLayout implements C0K54 {
    public boolean LL;
    public final MultiSelectConstraintLayout LLJJIJI;

    public MultiSelectConstraintLayout() {
        throw null;
    }

    public MultiSelectConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = this;
    }

    @Override // X.C0K54
    public final boolean LLZILL() {
        return this.LL;
    }

    @Override // X.C0K54
    public ViewGroup getWrapper() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return true;
        }
        return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LL) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        TouchDelegate touchDelegate = getTouchDelegate();
        setTouchDelegate(null);
        try {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        } finally {
            setTouchDelegate(touchDelegate);
        }
    }

    @Override // X.C0K54
    public void setMultiSelectMode(boolean z) {
        this.LL = z;
    }
}
