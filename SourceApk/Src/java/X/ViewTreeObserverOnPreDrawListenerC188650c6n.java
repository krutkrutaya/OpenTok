package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0c6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC188650c6n extends Drawable implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final 030b LL;
    public final View LLJJIJI;
    public 040a LLJJJJ;
    public Bitmap LLJJJJJIL;
    public 0959 LLJJJJLIIL;
    public Drawable LLJJL;
    public AwS389S0200000_17_I1 LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final Paint LLJJIJIIJIL = new Paint(3);
    public final RectF LLJJIJIL = new RectF();
    public final Path LLJJJ = new Path();
    public final 03SV LLJJJIL = 03SW.LIZIZ();
    public boolean LLJLIL = true;
    public int LLJLILLLLZIIL = 255;

    public ViewTreeObserverOnPreDrawListenerC188650c6n(030b r3, View view) {
        this.LL = r3;
        this.LLJJIJI = view;
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            onViewAttachedToWindow(view);
        }
    }

    public final void LIZ() {
        this.LLJL++;
        this.LLJLIL = true;
        040a r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.clipPath(this.LLJJJ);
        this.LLJJIJIIJIL.setColor(-1);
        this.LLJJIJIIJIL.setAlpha(this.LLJLILLLLZIIL);
        Bitmap bitmap = this.LLJJJJJIL;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, (Rect) null, this.LLJJIJIL, this.LLJJIJIIJIL);
        }
        this.LLJJIJIIJIL.setColor(Color.argb(153, 51, 51, 51));
        this.LLJJIJIIJIL.setAlpha((this.LLJLILLLLZIIL * 153) / 255);
        canvas.drawRoundRect(this.LLJJIJIL, C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), this.LLJJIJIIJIL);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LLJJIJIL.set(rect);
        this.LLJJJ.reset();
        this.LLJJJ.addRoundRect(this.LLJJIJIL, C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), Path.Direction.CW);
        LIZ();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.05Wv, X.0c6q] */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        AwS389S0200000_17_I1 awS389S0200000_17_I1;
        097h r5;
        if (this.LLJJIJI.isShown() && this.LLJJIJI.getWidth() > 0 && this.LLJJIJI.getHeight() > 0) {
            097h controller = this.LL.getController();
            if (this.LLJJJJLIIL != controller || this.LLJJL != this.LL.getDrawable()) {
                AwS389S0200000_17_I1 awS389S0200000_17_I12 = this.LLJJLIIIJLLLLLLLZ;
                if (awS389S0200000_17_I12 != null) {
                    awS389S0200000_17_I12.invoke();
                }
                this.LLJJJJLIIL = controller;
                this.LLJJL = this.LL.getDrawable();
                if (!(controller instanceof 097h) || (r5 = controller) == null) {
                    awS389S0200000_17_I1 = null;
                } else {
                    ?? r2 = new C321305Ww<Object>() { // from class: X.0c6q
                        @Override // X.C321305Ww, X.InterfaceC321205Wv
                        public final void LIZJ(String str, Object obj, Animatable animatable) {
                            this.LIZIZ.LIZ();
                        }

                        @Override // X.C321305Ww, X.InterfaceC321205Wv
                        public final void LJFF(Object obj, String str) {
                            this.LIZIZ.LIZ();
                        }
                    };
                    r5.LJ((InterfaceC321205Wv) r2);
                    awS389S0200000_17_I1 = new AwS389S0200000_17_I1(r5, (097h<Object, Object>) r2, (C188680c6q) 15);
                }
                this.LLJJLIIIJLLLLLLLZ = awS389S0200000_17_I1;
                LIZ();
            }
            if (this.LLJLIL && this.LL.getDrawable() != null && (this.LLJJJJLIIL == null || this.LL.getHierarchy().LJIILJJIL())) {
                this.LLJLIL = false;
                Drawable drawable = this.LL.getDrawable();
                if (drawable != null) {
                    float fMin = Math.min(1.0f, Math.min(104.0f / this.LLJJIJI.getWidth(), 26.0f / this.LLJJIJI.getHeight()));
                    int iLJFF = 03K8.LJFF((int) (this.LLJJIJI.getWidth() * fMin), 1, 104);
                    int iLJFF2 = 03K8.LJFF((int) (this.LLJJIJI.getHeight() * fMin), 1, 26);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLJFF, iLJFF2, Bitmap.Config.ARGB_8888);
                    this.LL.getLocationInWindow(new int[2]);
                    this.LLJJIJI.getLocationInWindow(new int[2]);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.scale(iLJFF / this.LLJJIJI.getWidth(), iLJFF2 / this.LLJJIJI.getHeight());
                    canvas.translate(r9[0] - r8[0], r9[1] - r8[1]);
                    canvas.translate(this.LL.getPaddingLeft(), this.LL.getPaddingTop());
                    canvas.concat(this.LL.getImageMatrix());
                    drawable.draw(canvas);
                    this.LLJJJJ = 040A.LIZLLL(this.LLJJJIL, (CoroutineContext) null, (040F) null, new C188660c6o(this, this.LLJL, bitmapCreateBitmap, null), 3);
                }
            }
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJLIL = true;
        00fM.x3(this.LLJJIJI.getViewTreeObserver(), this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LLJJIJI.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LLJJIJI.getViewTreeObserver(), this);
        }
        LIZ();
        AwS389S0200000_17_I1 awS389S0200000_17_I1 = this.LLJJLIIIJLLLLLLLZ;
        if (awS389S0200000_17_I1 != null) {
            awS389S0200000_17_I1.invoke();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJJJJIL = null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJLILLLLZIIL = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LLJJIJIIJIL.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
