package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeProvider;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.1WUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WUU extends FrameLayout implements 01vB {
    public 0371 LL;
    public C1WUV LLJJIJI;
    public C243621WUc LLJJIJIIJIL;
    public 034o LLJJIJIL;
    public boolean LLJJJ;
    public AccessibilityManager LLJJJIL;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r2 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private android.view.accessibility.AccessibilityManager getAccessibilityManager() {
        /*
            r3 = this;
            android.view.accessibility.AccessibilityManager r0 = r3.LLJJJIL
            if (r0 != 0) goto L1c
            android.content.Context r2 = r3.getContext()
            r1 = 0
            if (r2 == 0) goto L21
            android.content.Context r0 = X.00fM.M3(r2)
            if (r0 == 0) goto L1f
            r2 = r0
        L12:
            java.lang.String r0 = "accessibility"
            java.lang.Object r0 = X.00fM.B2(r2, r0)
            android.view.accessibility.AccessibilityManager r0 = (android.view.accessibility.AccessibilityManager) r0
            r3.LLJJJIL = r0
        L1c:
            android.view.accessibility.AccessibilityManager r0 = r3.LLJJJIL
            return r0
        L1f:
            if (r2 != 0) goto L12
        L21:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WUU.getAccessibilityManager():android.view.accessibility.AccessibilityManager");
    }

    private 034o getPreferredRenderSurface() {
        C1WUV c1wuv;
        034o r0 = this.LLJJIJIL;
        if (r0 != null) {
            return r0;
        }
        0qEg.LIZLLL(5, "FlutterView", "Restoring a window SurfaceView after its render surface was released.");
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        if (1Hha.sync == null) {
            0371 r02 = this.LL;
            if (r02 != null) {
                00fM.LLZZJLIL(r02, 8);
            }
            if (this.LLJJIJI == null) {
                C1WUV c1wuv2 = new C1WUV(getContext());
                this.LLJJIJI = c1wuv2;
                addView(c1wuv2, 0, layoutParams);
            }
            C1WUV c1wuv3 = this.LLJJIJI;
            int visibility = c1wuv3.getVisibility();
            c1wuv3.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1wuv3);
            c1wuv = this.LLJJIJI;
        } else {
            C1WUV c1wuv4 = this.LLJJIJI;
            if (c1wuv4 != null) {
                int visibility2 = c1wuv4.getVisibility();
                c1wuv4.setVisibility(8);
                059S.LIZIZ(visibility2, 8, c1wuv4);
            }
            if (this.LL == null) {
                View view = new 0371(getContext());
                this.LL = view;
                addView(view, 0, layoutParams);
                if (!this.LL.LL) {
                    C243621WUc c243621WUc = new C243621WUc(this);
                    this.LLJJIJIIJIL = c243621WUc;
                    0371 r4 = this.LL;
                    0371 r03 = c243621WUc.LIZIZ;
                    if (r03 != null && r03 != r4) {
                        r03.setSurfaceSnapshotDelegate((InterfaceC243601WUa) null);
                        c243621WUc.LJ = EnumC243681WUi.HIDDEN;
                        c243621WUc.LJIILLIIL();
                        0371 r04 = c243621WUc.LIZIZ;
                        if (r04 != null) {
                            C243641WUe c243641WUe = r04.LLJJIJI;
                            c243641WUe.LJII();
                            c243641WUe.LIZLLL = false;
                            c243641WUe.LIZ.animate().cancel();
                            c243641WUe.LJI();
                        }
                        c243621WUc.LJI = false;
                        c243621WUc.LJIIJ++;
                        if (c243621WUc.LJFF) {
                            c243621WUc.LIZ.setBackground(c243621WUc.LIZLLL);
                            c243621WUc.LIZLLL = null;
                            c243621WUc.LJFF = false;
                        }
                        C1W1D c1w1d = c243621WUc.LIZJ;
                        if (c1w1d != null) {
                            c1w1d.animate().cancel();
                            c243621WUc.LIZJ.animate().setListener(null);
                            c243621WUc.LIZJ.setSnapshotDrawListener(null);
                            c243621WUc.LIZJ.setLayerType(0, null);
                            C1W1D c1w1d2 = c243621WUc.LIZJ;
                            c1w1d2.LLJJIJI = null;
                            Bitmap bitmap = c1w1d2.LL;
                            if (bitmap != null && !bitmap.isRecycled()) {
                                00fM.LJJJ(c1w1d2.LL);
                            }
                            c1w1d2.LL = null;
                            c1w1d2.invalidate();
                            C1WUU c1wuu = c243621WUc.LIZ;
                            C1W1D c1w1d3 = c243621WUc.LIZJ;
                            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1wuu, c1w1d3);
                            c1wuu.removeView(c1w1d3);
                            c243621WUc.LIZJ = null;
                        }
                    }
                    c243621WUc.LIZIZ = r4;
                    r4.setSurfaceSnapshotDelegate(c243621WUc);
                    this.LLJJIJIIJIL.LIZLLL();
                }
            }
            00fM.LLZZJLIL(this.LL, 0);
            c1wuv = this.LL;
        }
        this.LLJJIJIL = c1wuv;
        return c1wuv;
    }

    public final void LIZ() {
        boolean zIsShown;
        C243621WUc c243621WUc = this.LLJJIJIIJIL;
        if (c243621WUc == null) {
            if (this.LL == null || this.LLJJJ == (zIsShown = isShown())) {
                return;
            }
            this.LLJJJ = zIsShown;
            00fM.LLZZJLIL(this.LL, zIsShown ? 0 : 4);
            return;
        }
        boolean zIsShown2 = isShown();
        if (c243621WUc.LJII != zIsShown2) {
            c243621WUc.LJII = zIsShown2;
            if (c243621WUc.LIZIZ != null) {
                if (!zIsShown2) {
                    c243621WUc.LJIIJJI();
                } else if (c243621WUc.LJIIIIZZ()) {
                    c243621WUc.LJIIL();
                } else {
                    c243621WUc.LJ();
                    00fM.LLZZJLIL(c243621WUc.LIZIZ, 0);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
            getKeyDispatcherState().startTracking(keyEvent, this);
        } else if (keyEvent.getAction() == 1) {
            getKeyDispatcherState().handleUpEvent(keyEvent);
        }
        return (keyEvent.getKeyCode() == 97 || keyEvent.getKeyCode() == 96 || keyEvent.getKeyCode() == 99 || keyEvent.getKeyCode() == 100 || keyEvent.getKeyCode() == 109 || keyEvent.getKeyCode() == 108 || keyEvent.getKeyCode() == 160) ? super.dispatchKeyEvent(keyEvent) : super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        throw null;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        throw null;
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        return null;
    }

    public C1WUX getAndroidKeyProcessor() {
        return null;
    }

    public C243611WUb getAndroidTouchProcessor() {
        return null;
    }

    public 1Hhd getAttachedFlutterEngine() {
        return null;
    }

    public 1Ql7 getExternalPlatformViewContext() {
        return null;
    }

    public 1Ql7 getInternalPlatformViewContext() {
        return null;
    }

    public C1W1C getKeyboardEventStartCallback() {
        return null;
    }

    public long getSharedImageSink() {
        0qEg.LIZLLL(5, "FlutterView", "SharedImage delegate is not attached; returning no sink.");
        return 0L;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        throw null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        throw null;
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        super.onApplyWindowInsets(windowInsets);
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            windowInsets.getSystemGestureInsets();
            throw null;
        }
        boolean z = (getWindowSystemUiVisibility() & 4) == 0;
        boolean z2 = (getWindowSystemUiVisibility() & 2) == 0;
        if (i >= 30) {
            int iNavigationBars = z2 ? 0 | WindowInsets.Type.navigationBars() : 0;
            if (z) {
                iNavigationBars |= WindowInsets.Type.statusBars();
            }
            windowInsets.getInsets(iNavigationBars);
            throw null;
        }
        if (!z2) {
            Context context = getContext();
            int i2 = context.getResources().getConfiguration().orientation;
            int rotation = 03Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJVJ4ehYm+zxnUeRHyoPNNqjzmPUdh1lEYC9P/27ZvzmkbF0fxcY/c1Is2lTnxqsGFUi2tFTKEpMqkJI6kKunXe9PMjkKsSOjAC2RpGOo0rldSRVny+aTAR5qznfohMoQKWbeYpVBv", (String[]) null)).getRotation();
            if (i2 != 2 || rotation != 1) {
            }
        }
        if (!z) {
            throw null;
        }
        windowInsets.getSystemWindowInsetTop();
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        00fM.w3(getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) null);
        00fM.x3(getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) null);
        LIZ();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getResources().getConfiguration();
        getResources().getConfiguration();
        throw null;
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        return super.onCreateInputConnection(editorInfo);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        00fM.C3(getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) null);
        super.onDetachedFromWindow();
        00fM.B3(getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) null);
        LIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.isHardwareAccelerated();
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View.MeasureSpec.getMode(i2);
        View.MeasureSpec.getSize(i2);
        View.MeasureSpec.getMode(i);
        View.MeasureSpec.getSize(i);
        throw null;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        throw null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C243621WUc c243621WUc = this.LLJJIJIIJIL;
        if (c243621WUc != null) {
            if (z) {
                if (c243621WUc.LJIIIIZZ()) {
                    c243621WUc.LJIIL();
                    return;
                } else {
                    c243621WUc.LJII();
                    c243621WUc.LJIILL();
                    return;
                }
            }
            if (c243621WUc.LJIIIIZZ()) {
                return;
            }
            if (c243621WUc.LJI()) {
                c243621WUc.LJIILIIL(true);
            } else {
                c243621WUc.LJIILL();
                c243621WUc.LJIILIIL(false);
            }
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        C243621WUc c243621WUc = this.LLJJIJIIJIL;
        if (c243621WUc != null) {
            if (i == 0) {
                c243621WUc.LJIIL();
            } else {
                c243621WUc.LJIIJJI();
            }
        }
    }

    public void setDefaultFocusRingEnabled(boolean z) {
    }

    public void setExternalDisplayMetrics(DisplayMetrics displayMetrics) {
    }

    public void setExternalPlatformViewContext(1Ql7 r1) {
    }

    public void setFingerInputBatchingEnabled(boolean z) {
    }

    public void setInternalPlatformViewLynxContext(Context context) {
    }

    public void setKeyEventListener(C1WUW c1wuw) {
    }

    public void setKeyboardEventStartCallback(C1W1C c1w1c) {
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        throw null;
    }

    public void setPerformanceOverlayEnabled(boolean z) {
    }

    public void setResourceUrlInterceptor(1Hhi r2) {
        throw null;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        throw null;
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        throw null;
    }

    public final void stopNestedScroll(int i) {
        throw null;
    }
}
