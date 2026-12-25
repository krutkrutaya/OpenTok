package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253111Wmp extends View {
    public C253211Wmz LL;

    public C253111Wmp(Context context) {
        super(context, null, 0);
    }

    private final C253051Wmj getFetchImageManager() {
        C253211Wmz c253211Wmz = this.LL;
        if (c253211Wmz != null) {
            return c253211Wmz.t;
        }
        return null;
    }

    public final void LIZ(int i, int i2) {
        setMeasuredDimension(i, i2);
    }

    public final Drawable getDrawable() {
        C253051Wmj fetchImageManager = getFetchImageManager();
        if (fetchImageManager != null) {
            return fetchImageManager.LJ();
        }
        return null;
    }

    public final C253211Wmz getViewManager() {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return getBackground() != null;
    }

    @Override // android.view.View
    public final void invalidate() {
        C253051Wmj fetchImageManager = getFetchImageManager();
        if (fetchImageManager != null) {
            if (fetchImageManager.LLJLIL) {
                return;
            } else {
                fetchImageManager.LLJLIL = true;
            }
        }
        super.invalidate();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (drawable == getDrawable()) {
            invalidate();
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.view.View
    public final boolean isOpaque() {
        Drawable drawable;
        Drawable drawable2 = getDrawable();
        if (!super.isOpaque()) {
            if (drawable2 == null || drawable2.getOpacity() != -1 || (drawable = getDrawable()) == null) {
                return false;
            }
            Rect bounds = drawable.getBounds();
            if (bounds.left > 0 || bounds.top > 0 || bounds.right < getWidth() || bounds.bottom < getHeight()) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        Drawable drawable;
        super.onAttachedToWindow();
        if (C252951WmZ.LIZIZ && (drawable = getDrawable()) != null) {
            drawable.setVisible(getVisibility() == 0, false);
        }
        C253051Wmj fetchImageManager = getFetchImageManager();
        if (fetchImageManager != null) {
            fetchImageManager.LJI();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        Drawable drawable;
        super.onDetachedFromWindow();
        if (C252951WmZ.LIZIZ && (drawable = getDrawable()) != null) {
            drawable.setVisible(false, false);
        }
        C253051Wmj fetchImageManager = getFetchImageManager();
        if (fetchImageManager != null) {
            fetchImageManager.LJII();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C253211Wmz c253211Wmz = this.LL;
        if (c253211Wmz != null) {
            c253211Wmz.LJJIIJ(canvas);
        }
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        C253051Wmj fetchImageManager = getFetchImageManager();
        if (fetchImageManager != null) {
            fetchImageManager.LJI();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C253211Wmz c253211Wmz = this.LL;
        if (c253211Wmz != null) {
            c253211Wmz.LLIIJLIL(i, i2, c253211Wmz.LLIILII(), c253211Wmz.LLIL());
            setMeasuredDimension(c253211Wmz.A, c253211Wmz.B);
        } else {
            C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(217), 02y9.LJII());
            setMeasuredDimension(0, 0);
        }
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        C253051Wmj fetchImageManager = getFetchImageManager();
        if (fetchImageManager != null) {
            fetchImageManager.LJII();
        }
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        AnonymousClass0626.LIZ().execute(new ARunnableS91S0100000_42_I1(this, 188));
    }

    public final void setViewManager(C253211Wmz c253211Wmz) {
        this.LL = c253211Wmz;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (C252951WmZ.LIZIZ) {
            AnonymousClass0626.LIZ().execute(new ARunnableS41S0101000_42_I1(i, this, 18));
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (drawable == getDrawable()) {
            return true;
        }
        return super.verifyDrawable(drawable);
    }
}
