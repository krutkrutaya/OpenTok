package androidx.appcompat.widget;

import X.059S;
import X.C128000fM;
import X.InterfaceC0161005t;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ViewStubCompat extends View {
    public int LL;
    public int LLJJIJI;
    public WeakReference<View> LLJJIJIIJIL;
    public LayoutInflater LLJJIJIL;

    public ViewStubCompat(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ViewStubCompat, 0, 0);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.ViewStubCompat_android_inflatedId, -1);
        this.LL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.ViewStubCompat_android_layout, 0);
        setId(typedArrayObtainStyledAttributes.getResourceId(R.styleable.ViewStubCompat_android_id, -1));
        typedArrayObtainStyledAttributes.recycle();
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setWillNotDraw(true);
    }

    public final View LIZ() throws Resources.NotFoundException {
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup)) {
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        if (this.LL == 0) {
            throw new IllegalArgumentException("ViewStub must have a valid layoutResource");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflaterGf = this.LLJJIJIL;
        if (layoutInflaterGf == null) {
            layoutInflaterGf = C128000fM.gf(getContext());
        }
        View viewXe = C128000fM.xe(this.LL, layoutInflaterGf, viewGroup, false);
        int i = this.LLJJIJI;
        if (i != -1) {
            viewXe.setId(i);
        }
        int iIndexOfChild = viewGroup.indexOfChild(this);
        C128000fM.LJJLIIIJLLLLLLLZ(this, viewGroup);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(viewXe, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(viewXe, iIndexOfChild);
        }
        this.LLJJIJIIJIL = new WeakReference<>(viewXe);
        return viewXe;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public int getInflatedId() {
        return this.LLJJIJI;
    }

    public LayoutInflater getLayoutInflater() {
        return this.LLJJIJIL;
    }

    public int getLayoutResource() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setInflatedId(int i) {
        this.LLJJIJI = i;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.LLJJIJIL = layoutInflater;
    }

    public void setLayoutResource(int i) {
        this.LL = i;
    }

    public void setOnInflateListener(InterfaceC0161005t interfaceC0161005t) {
    }

    @Override // android.view.View
    public void setVisibility(int i) throws Resources.NotFoundException {
        WeakReference<View> weakReference = this.LLJJIJIIJIL;
        if (weakReference != null) {
            View view = weakReference.get();
            if (view == null) {
                throw new IllegalStateException("setVisibility called on un-referenced view");
            }
            C128000fM.LJLLILLLL(i, view);
            return;
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            LIZ();
        }
    }
}
