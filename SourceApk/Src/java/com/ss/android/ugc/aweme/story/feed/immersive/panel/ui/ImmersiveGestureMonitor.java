package com.ss.android.ugc.aweme.story.feed.immersive.panel.ui;

import X.01iu;
import X.026g;
import X.02zF;
import X.02zH;
import X.04Ac;
import X.05CD;
import X.05Fu;
import X.0Y8g;
import X.0YF2;
import X.1IoO;
import X.1J5M;
import X.C246051WbR;
import X.InterfaceC246041WbQ;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.story.experiment.StoryGestureThreshold;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ImmersiveGestureMonitor extends FrameLayout {
    public InterfaceC246041WbQ LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public ImmersiveGestureMonitor() {
        throw null;
    }

    public ImmersiveGestureMonitor(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJLIIL = -1L;
        this.LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(context, 468));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 469));
        this.LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 167));
    }

    private final float getNewHorizontalThreshold() {
        return ((StoryGestureThreshold) 1J5M.LIZIZ.getValue()).x * 04Ac.LJIIIIZZ(getContext());
    }

    private final float getOldHorizontalThreshold() {
        return 8.0f;
    }

    private final C246051WbR getRenderNodeCaptureDelegate() {
        return (C246051WbR) this.LLJL.getValue();
    }

    private final float getScaledTouchSlop() {
        return ((Number) this.LLJJL.getValue()).floatValue();
    }

    private final 026g getSpringAnimation() {
        return (026g) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean LIZIZ(float f) {
        if (1J5M.LIZ() || f < getOldHorizontalThreshold()) {
            return 1J5M.LIZ() && f >= getNewHorizontalThreshold();
        }
        return true;
    }

    public final void LIZJ(float f) {
        if (!((Boolean) 0YF2.LIZ.getValue()).booleanValue()) {
            float translationX = getTranslationX() + f;
            05CD.LIZJ(this);
            setTranslationX(translationX);
            return;
        }
        float width = getWidth() * 0.35f;
        float translationX2 = getTranslationX();
        float fAbs = Math.abs(translationX2);
        if (width <= 0.0f || fAbs >= width) {
            return;
        }
        float f2 = (width * fAbs) / (width - fAbs);
        if (translationX2 < 0.0f) {
            f2 = -f2;
        }
        float f3 = f2 + f;
        float fAbs2 = Math.abs(f3);
        float f4 = (width * fAbs2) / (width + fAbs2);
        if (f3 < 0.0f) {
            f4 = -f4;
        }
        05CD.LIZJ(this);
        setTranslationX(f4);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        InterfaceC246041WbQ interfaceC246041WbQ;
        InterfaceC246041WbQ interfaceC246041WbQ2;
        boolean z = (!05Fu.LIZIZ() && i > 0) || (05Fu.LIZIZ() && i < 0);
        boolean z2 = (!05Fu.LIZIZ() && i < 0) || (05Fu.LIZIZ() && i > 0);
        if (z && (interfaceC246041WbQ2 = this.LL) != null && interfaceC246041WbQ2.Gl() && 1J5M.LIZ()) {
            return true;
        }
        if (z2 && (interfaceC246041WbQ = this.LL) != null && interfaceC246041WbQ.ud() && 1J5M.LIZ()) {
            return true;
        }
        return super.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        InterfaceC246041WbQ interfaceC246041WbQ;
        if (i <= 0 || (interfaceC246041WbQ = this.LL) == null || !interfaceC246041WbQ.lh()) {
            return super.canScrollVertically(i);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C246051WbR renderNodeCaptureDelegate = getRenderNodeCaptureDelegate();
        AwS563S0100000_42_I1 awS563S0100000_42_I1 = new AwS563S0100000_42_I1(this, 66);
        1IoO r4 = renderNodeCaptureDelegate.LJFF;
        if (r4 != null && Build.VERSION.SDK_INT >= 29 && (canvas instanceof RecordingCanvas) && renderNodeCaptureDelegate.LIZ.getWidth() > 0 && renderNodeCaptureDelegate.LIZ.getHeight() > 0) {
            RecordingCanvas recordingCanvas = (RecordingCanvas) canvas;
            if (renderNodeCaptureDelegate.LIZ.getWidth() <= recordingCanvas.getMaximumBitmapWidth() && renderNodeCaptureDelegate.LIZ.getHeight() <= recordingCanvas.getMaximumBitmapHeight()) {
                RenderNode renderNode = renderNodeCaptureDelegate.LIZIZ;
                if (renderNode == null) {
                    renderNode = new RenderNode("immersive_gesture_monitor");
                    renderNodeCaptureDelegate.LIZIZ = renderNode;
                }
                if (renderNodeCaptureDelegate.LIZ.getWidth() != renderNodeCaptureDelegate.LIZLLL || renderNodeCaptureDelegate.LIZ.getHeight() != renderNodeCaptureDelegate.LJ) {
                    renderNode.setPosition(0, 0, renderNodeCaptureDelegate.LIZ.getWidth(), renderNodeCaptureDelegate.LIZ.getHeight());
                    renderNodeCaptureDelegate.LIZLLL = renderNodeCaptureDelegate.LIZ.getWidth();
                    renderNodeCaptureDelegate.LJ = renderNodeCaptureDelegate.LIZ.getHeight();
                    renderNodeCaptureDelegate.LIZJ = true;
                }
                if (renderNodeCaptureDelegate.LIZJ || !renderNode.hasDisplayList()) {
                    try {
                        awS563S0100000_42_I1.invoke(renderNode.beginRecording(renderNodeCaptureDelegate.LIZ.getWidth(), renderNodeCaptureDelegate.LIZ.getHeight()));
                        renderNode.endRecording();
                        renderNodeCaptureDelegate.LIZJ = false;
                    } catch (Throwable th) {
                        renderNode.endRecording();
                        throw th;
                    }
                }
                r4.LIZ(renderNode);
                recordingCanvas.drawRenderNode(renderNode);
                return;
            }
        }
        awS563S0100000_42_I1.invoke(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015d  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.panel.ui.ImmersiveGestureMonitor.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final InterfaceC246041WbQ getEventListener$story_release() {
        return this.LL;
    }

    public final 1IoO getRenderNodeDriver$story_release() {
        return getRenderNodeCaptureDelegate().LJFF;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        getRenderNodeCaptureDelegate().LIZJ = true;
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (((01iu) getSpringAnimation()).LJFF) {
            getSpringAnimation().LIZLLL();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (0Y8g.LIZ() && this.LLJJJIL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (0Y8g.LIZ() && this.LLJJJIL) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (!0Y8g.LIZ() || !this.LLJJJIL || !z) {
            super.requestDisallowInterceptTouchEvent(z);
            return;
        }
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    public final void setEventListener$story_release(InterfaceC246041WbQ interfaceC246041WbQ) {
        this.LL = interfaceC246041WbQ;
    }

    public final void setRenderNodeDriver$story_release(1IoO r4) {
        C246051WbR renderNodeCaptureDelegate = getRenderNodeCaptureDelegate();
        if (renderNodeCaptureDelegate.LJFF != r4) {
            renderNodeCaptureDelegate.LJFF = r4;
            if (r4 != null || Build.VERSION.SDK_INT < 29) {
                renderNodeCaptureDelegate.LIZJ = true;
            } else {
                RenderNode renderNode = renderNodeCaptureDelegate.LIZIZ;
                if (renderNode != null) {
                    renderNode.discardDisplayList();
                }
            }
            renderNodeCaptureDelegate.LIZ.invalidate();
        }
    }
}
