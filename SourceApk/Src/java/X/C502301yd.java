package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewParent;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C502301yd implements 1WOj {
    public final SurfaceView LIZ;
    public View.OnTouchListener LIZJ;
    public final /* synthetic */ C502401ye LJ;
    public final LinkedHashSet<SurfaceHolder.Callback> LIZIZ = new LinkedHashSet<>();
    public final SurfaceHolderC311301Lh LIZLLL = new SurfaceHolder() { // from class: X.01Lh
        public final /* synthetic */ SurfaceHolder LIZ;

        {
            this.LIZ = this.LIZIZ.LIZ.getHolder();
        }

        @Override // android.view.SurfaceHolder
        public final void addCallback(SurfaceHolder.Callback callback) {
            if (this.LIZIZ.LIZIZ.add(callback)) {
                this.LIZIZ.LIZ.getHolder().addCallback(callback);
            }
        }

        @Override // android.view.SurfaceHolder
        public final Surface getSurface() {
            return this.LIZ.getSurface();
        }

        @Override // android.view.SurfaceHolder
        public final Rect getSurfaceFrame() {
            return this.LIZ.getSurfaceFrame();
        }

        @Override // android.view.SurfaceHolder
        public final boolean isCreating() {
            return this.LIZ.isCreating();
        }

        @Override // android.view.SurfaceHolder
        public final Canvas lockCanvas() {
            return this.LIZ.lockCanvas();
        }

        @Override // android.view.SurfaceHolder
        public final Canvas lockCanvas(Rect rect) {
            return this.LIZ.lockCanvas(rect);
        }

        @Override // android.view.SurfaceHolder
        public final void removeCallback(SurfaceHolder.Callback callback) {
            this.LIZIZ.LIZIZ.remove(callback);
            this.LIZIZ.LIZ.getHolder().removeCallback(callback);
        }

        @Override // android.view.SurfaceHolder
        public final void setFixedSize(int i, int i2) {
            this.LIZ.setFixedSize(i, i2);
        }

        @Override // android.view.SurfaceHolder
        public final void setFormat(int i) {
            this.LIZ.setFormat(i);
        }

        @Override // android.view.SurfaceHolder
        public final void setKeepScreenOn(boolean z) {
            this.LIZ.setKeepScreenOn(z);
        }

        @Override // android.view.SurfaceHolder
        public final void setSizeFromLayout() {
            this.LIZ.setSizeFromLayout();
        }

        @Override // android.view.SurfaceHolder
        @06mP
        public final void setType(int i) {
            this.LIZ.setType(i);
        }

        @Override // android.view.SurfaceHolder
        public final void unlockCanvasAndPost(Canvas canvas) {
            this.LIZ.unlockCanvasAndPost(canvas);
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.01Lh] */
    public C502301yd(C502401ye c502401ye, SurfaceView surfaceView) {
        this.LJ = c502401ye;
        this.LIZ = surfaceView;
    }

    public final void LIZ() {
        if (this.LJ.LJIILJJIL) {
            return;
        }
        final C502401ye c502401ye = this.LJ;
        if (c502401ye.LJIIJ == this) {
            final View.OnTouchListener onTouchListener = this.LIZJ;
            final Function1<? super String, Boolean> function1 = c502401ye.LJIIJJI;
            if (function1 == null) {
                this.LIZ.setOnTouchListener(onTouchListener);
            } else {
                this.LIZ.setOnTouchListener(new View.OnTouchListener() { // from class: X.01Lk
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        String strLJIJ;
                        ViewParent parent;
                        C502401ye c502401ye2 = c502401ye;
                        C502301yd c502301yd = this;
                        Function1 function12 = function1;
                        View.OnTouchListener onTouchListener2 = onTouchListener;
                        if (!c502401ye2.LJIILJJIL && c502401ye2.LJIIJ == c502301yd) {
                            if (motionEvent.getActionMasked() == 0 && (parent = view.getParent()) != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            try {
                                strLJIJ = C502401ye.LJIJ(motionEvent, c502301yd.LIZ.getWidth(), c502301yd.LIZ.getHeight());
                            } catch (Throwable th) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("web touch dispatch failed: ");
                                sbLIZ.append(th.getMessage());
                                C422301lj.LIZIZ("AGameHostSurface", C753602y4.LIZIZ(sbLIZ));
                            }
                            if (strLJIJ != null) {
                                if (((Boolean) function12.invoke(strLJIJ)).booleanValue()) {
                                    if (!c502401ye2.LJIILJJIL && c502401ye2.LJIIJ == c502301yd && onTouchListener2 != null) {
                                        onTouchListener2.onTouch(view, motionEvent);
                                    }
                                }
                            } else if (!c502401ye2.LJIILJJIL) {
                                onTouchListener2.onTouch(view, motionEvent);
                            }
                        }
                        return true;
                    }
                });
            }
        }
    }

    public final SurfaceHolder LJJZZIII() {
        return this.LIZLLL;
    }

    public final void LJL(1WOf r1) {
        this.LIZJ = r1;
        LIZ();
    }

    public final float getDensity() {
        return this.LIZ.getResources().getDisplayMetrics().density;
    }

    public final int getHeight() {
        return this.LIZ.getHeight();
    }

    public final int getWidth() {
        return this.LIZ.getWidth();
    }
}
