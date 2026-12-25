package com.lynx.tasm.behavior.ui.view;

import X.00fM;
import X.02y4;
import X.0Cir;
import X.0H7L;
import X.0RiC;
import X.1WEE;
import X.1WEK;
import X.C0BI3;
import X.C0BI4;
import X.C0BKB;
import X.C0BKX;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.utils.BlurUtils;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AndroidView extends ViewGroup implements C0BI3, C0BKX, C0BI4 {
    public Bitmap mBlurBitmap;
    public Canvas mBlurCanvas;
    public float mBlurRadius;
    public int mBlurSampling;
    public boolean mConsumeHoverEvent;
    public 0Cir mDrawChildHook;
    public boolean mEnableBlurAutoUpdate;
    public WeakReference<0RiC> mGestureArenaManager;
    public boolean mHasSetPanInterceptAncestors;
    public String mImpressionId;
    public Boolean mInterceptGesture;
    public boolean mIsAttachToWindow;
    public boolean mNeedUsePreDrawListener;
    public boolean mPanInterceptAncestors;
    public boolean mPanInterceptDescendants;
    public boolean mPanInterceptSelf;
    public final ViewTreeObserver.OnPreDrawListener mPreDrawListener;
    public boolean mPreDrawListenerAdded;
    public 1WEE mRenderer;
    public boolean nativeInteractionEnabled;

    public AndroidView(Context context) {
        super(context);
        this.mEnableBlurAutoUpdate = true;
        this.mBlurSampling = 1;
        this.mPreDrawListener = new 0H7L(this);
        this.mConsumeHoverEvent = false;
        this.nativeInteractionEnabled = false;
        this.mPanInterceptSelf = false;
        this.mPanInterceptAncestors = false;
        this.mHasSetPanInterceptAncestors = false;
        this.mPanInterceptDescendants = false;
    }

    private boolean isInterceptGestureNotNull() {
        return this.mInterceptGesture != null;
    }

    private boolean isNeedInterceptGesture() {
        return isInterceptGestureNotNull() && this.mInterceptGesture.booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateBlur() {
        int width = getWidth();
        int height = getHeight();
        if (width <= 0 || height <= 0) {
            this.mBlurBitmap = null;
            return;
        }
        if (width * height * 4 >= 104857600) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip blur bitmap creation: w=");
            sbLIZ.append(width);
            sbLIZ.append(" h=");
            sbLIZ.append(height);
            sbLIZ.append(" exceeds limit maxPixels=");
            sbLIZ.append(104857600);
            LynxLog.e("AndroidView", 02y4.LIZIZ(sbLIZ));
            this.mBlurBitmap = null;
            return;
        }
        Bitmap bitmap = this.mBlurBitmap;
        if (bitmap == null || bitmap.getWidth() != width || this.mBlurBitmap.getHeight() != height) {
            this.mBlurBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            this.mBlurCanvas = new Canvas(this.mBlurBitmap);
        }
        this.mBlurBitmap.eraseColor(0);
        this.mBlurCanvas.save();
        super.draw(this.mBlurCanvas);
        this.mBlurCanvas.restore();
        Bitmap bitmapBlur = BlurUtils.blur(getContext(), this.mBlurBitmap, width, height, this.mBlurRadius, this.mBlurSampling);
        this.mBlurBitmap = bitmapBlur;
        this.mBlurCanvas.setBitmap(bitmapBlur);
    }

    @Override // X.C0BI4
    public /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        1WEK.LIZ(this, z, rect);
    }

    @Override // X.C0BI4
    public /* synthetic */ void applyRendererHostFilter(int i, float f) {
    }

    @Override // X.C0BI4
    public /* synthetic */ void applyRendererOpacity(float f) {
        1WEK.LIZIZ(this, f);
    }

    @Override // X.C0BI4
    public /* synthetic */ void applyRendererTransform(float[] fArr) {
        1WEK.LIZJ(this, fArr);
    }

    @Override // X.C0BI3
    public void bindDrawChildHook(0Cir r1) {
        this.mDrawChildHook = r1;
    }

    @Override // android.view.View
    public void computeScroll() {
        0RiC r0;
        super.computeScroll();
        WeakReference<0RiC> weakReference = this.mGestureArenaManager;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }

    @Override // X.C0BI4
    public 1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new 1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        0Cir r0 = this.mDrawChildHook;
        if (r0 != null) {
            r0.beforeDispatchDraw(canvas);
        }
        super.dispatchDraw(canvas);
        0Cir r02 = this.mDrawChildHook;
        if (r02 != null) {
            r02.afterDispatchDraw(canvas);
        }
        1WEE r1 = this.mRenderer;
        if (r1 != null) {
            r1.LIZ(0, canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.mPanInterceptAncestors) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (this.mHasSetPanInterceptAncestors) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        Bitmap bitmap;
        0Cir r0 = this.mDrawChildHook;
        if (r0 != null) {
            r0.beforeDraw(canvas);
        }
        if (this.mBlurRadius == 0.0f || (bitmap = this.mBlurBitmap) == null) {
            super.draw(canvas);
        } else {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
        0Cir r02 = this.mDrawChildHook;
        if (r02 != null) {
            r02.afterDraw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        boolean zDrawChild;
        Rect rectBeforeDrawChild;
        1WEE r0 = this.mRenderer;
        if (r0 != null) {
            r0.LIZIZ(canvas, view);
        }
        0Cir r02 = this.mDrawChildHook;
        if (r02 == null || (rectBeforeDrawChild = r02.beforeDrawChild(canvas, view, j)) == null) {
            zDrawChild = super.drawChild(canvas, view, j);
        } else {
            canvas.save();
            canvas.clipRect(rectBeforeDrawChild);
            zDrawChild = super.drawChild(canvas, view, j);
            canvas.restore();
        }
        0Cir r03 = this.mDrawChildHook;
        if (r03 != null) {
            r03.afterDrawChild(canvas, view, j);
        }
        1WEE r04 = this.mRenderer;
        if (r04 != null) {
            r04.getClass();
            canvas.restore();
        }
        return zDrawChild;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        0Cir r0 = this.mDrawChildHook;
        return r0 != null ? r0.getChildDrawingOrder(i, i2) : super.getChildDrawingOrder(i, i2);
    }

    @Override // X.C0BKX
    public 0Cir getDrawChildHook() {
        return this.mDrawChildHook;
    }

    public String getImpressionId() {
        return this.mImpressionId;
    }

    @Override // X.C0BI4
    public 1WEE getRenderer() {
        return this.mRenderer;
    }

    @Override // X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return 1WEK.LJ(this);
    }

    @Override // X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return 1WEK.LJFF(this);
    }

    @Override // X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return 1WEK.LJI(this);
    }

    @Override // X.C0BI4
    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return 1WEK.LJII(this);
    }

    @Override // X.C0BI4
    public View getView() {
        return this;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        0Cir r0 = this.mDrawChildHook;
        return r0 != null ? r0.hasOverlappingRendering() : super.hasOverlappingRendering();
    }

    public void interceptGesture(boolean z) {
        this.mInterceptGesture = Boolean.valueOf(z);
    }

    @Override // X.C0BI4
    public /* synthetic */ void invalidateForRenderer() {
        1WEK.LJIIIIZZ(this);
    }

    @Override // X.C0BKX
    public void invalidateMeaningfulPaintingArea() {
        C0BKB c0bkbLJIILJJIL;
        if (!(getContext() instanceof u) || (c0bkbLJIILJJIL = ((u) getContext()).LJIILJJIL()) == null) {
            return;
        }
        c0bkbLJIILJJIL.invalidateMeaningfulPaintingArea();
    }

    @Override // X.C0BI4
    public /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.mIsAttachToWindow = true;
        if (!this.mNeedUsePreDrawListener || this.mPreDrawListenerAdded) {
            return;
        }
        00fM.x3(getViewTreeObserver(), this.mPreDrawListener);
        this.mPreDrawListenerAdded = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.mIsAttachToWindow = false;
        if (this.mPreDrawListenerAdded) {
            00fM.C3(getViewTreeObserver(), this.mPreDrawListener);
            this.mPreDrawListenerAdded = false;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        1WEE r0 = this.mRenderer;
        if (r0 != null) {
            r0.LJ(canvas);
        } else {
            super.onDraw(canvas);
        }
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        return super.onHoverEvent(motionEvent) || this.mConsumeHoverEvent;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.mPanInterceptDescendants) {
            return true;
        }
        return isNeedInterceptGesture() ? this.mInterceptGesture.booleanValue() : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        0Cir r0;
        1WEE r02 = this.mRenderer;
        if (r02 != null) {
            r02.LJFF();
        }
        if (getRootView().isLayoutRequested() || (r0 = this.mDrawChildHook) == null) {
            return;
        }
        r0.performLayoutChildrenUI();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        0Cir r0;
        1WEE r02 = this.mRenderer;
        if (r02 != null) {
            Rect rect = r02.LIZ;
            setMeasuredDimension(rect.width(), rect.height());
            this.mRenderer.LJI();
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        }
        if (getRootView().isLayoutRequested() || (r0 = this.mDrawChildHook) == null) {
            return;
        }
        r0.performMeasureChildrenUI();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.mPanInterceptAncestors) {
            return true;
        }
        if (this.mPanInterceptSelf) {
            return false;
        }
        if (this.nativeInteractionEnabled) {
            return true;
        }
        if (isInterceptGestureNotNull()) {
            if (motionEvent.getActionMasked() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            }
            if (motionEvent.getActionMasked() == 2) {
                getParent().requestDisallowInterceptTouchEvent(this.mInterceptGesture.booleanValue());
                return !this.mInterceptGesture.booleanValue() ? super.onTouchEvent(motionEvent) : this.mInterceptGesture.booleanValue();
            }
            if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                this.mInterceptGesture = null;
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void removeBlur() {
        this.mBlurRadius = 0.0f;
        if (BlurUtils.removeEffect(this)) {
            return;
        }
        this.mNeedUsePreDrawListener = false;
        if (this.mPreDrawListenerAdded) {
            if (this.mIsAttachToWindow) {
                00fM.C3(getViewTreeObserver(), this.mPreDrawListener);
                this.mPreDrawListenerAdded = false;
            }
            this.mBlurBitmap = null;
            this.mBlurCanvas = null;
        }
    }

    @Override // X.C0BI4
    public /* synthetic */ void requestLayoutForRenderer() {
        1WEK.LJIIIZ(this);
    }

    public void setBlur(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        this.mBlurRadius = f;
        if (BlurUtils.createEffect(this, f)) {
            return;
        }
        if (f == 0.0f) {
            removeBlur();
            return;
        }
        this.mNeedUsePreDrawListener = true;
        if (!this.mIsAttachToWindow || this.mPreDrawListenerAdded) {
            return;
        }
        00fM.x3(getViewTreeObserver(), this.mPreDrawListener);
        setBackgroundColor(0);
        this.mPreDrawListenerAdded = true;
    }

    public void setBlurAutoUpdate(boolean z) {
        this.mEnableBlurAutoUpdate = z;
        if (z && this.mNeedUsePreDrawListener && this.mIsAttachToWindow && !this.mPreDrawListenerAdded) {
            00fM.x3(getViewTreeObserver(), this.mPreDrawListener);
            this.mPreDrawListenerAdded = true;
        }
        invalidate();
    }

    public void setBlurSampling(int i) {
        this.mBlurSampling = i;
    }

    @Override // android.view.ViewGroup
    public void setChildrenDrawingOrderEnabled(boolean z) {
        super.setChildrenDrawingOrderEnabled(z);
    }

    @Override // X.C0BI4
    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        1WEK.LJIIJ(this, z);
    }

    public void setConsumeHoverEvent(boolean z) {
        this.mConsumeHoverEvent = z;
    }

    public void setGestureManager(0RiC r2) {
        this.mGestureArenaManager = new WeakReference<>(r2);
    }

    public void setImpressionId(String str) {
        this.mImpressionId = str;
    }

    public void setNativeInteractionEnabled(boolean z) {
        this.nativeInteractionEnabled = z;
    }

    public void setPanInterceptAncestors(boolean z) {
        this.mPanInterceptAncestors = z;
        if (z) {
            this.mHasSetPanInterceptAncestors = true;
        }
    }

    public void setPanInterceptDescendants(boolean z) {
        this.mPanInterceptDescendants = z;
    }

    public void setPanInterceptSelf(boolean z) {
        this.mPanInterceptSelf = z;
    }

    @Override // X.C0BI4
    public void setRenderer(1WEE r1) {
        this.mRenderer = r1;
    }

    @Override // X.C0BI4
    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        1WEK.LJIIJJI(this, z);
    }
}
