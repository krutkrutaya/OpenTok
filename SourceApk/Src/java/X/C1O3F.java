package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.1O3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O3F extends C1O3A implements C1O1E {
    public float LLJJJJLIIL;
    public final LinkedHashSet<C1O3M> LLJJL;

    public C1O3F(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = new LinkedHashSet<>();
        getTransitionController().LJ(new C1O3M() { // from class: X.1O3I
            @Override // X.C1O3M
            public final void P(int i2) {
                Iterator<C1O3M> it = this.LIZ.LLJJL.iterator();
                while (it.hasNext()) {
                    it.next().P(i2);
                }
                if (i2 == 1) {
                    this.LIZ.LLJJJJLIIL = 0.0f;
                    C1O3F c1o3f = this.LIZ;
                    05CD.LIZJ(c1o3f);
                    c1o3f.setAlpha(1.0f);
                }
            }

            @Override // X.C1O3M
            public final void a0(float f, int i2) {
                Iterator<C1O3M> it = this.LIZ.LLJJL.iterator();
                while (it.hasNext()) {
                    it.next().a0(f, i2);
                }
                if (i2 == 3) {
                    this.LIZ.LLJJJJLIIL = f >= 0.001f ? f : 0.001f;
                } else if (i2 == 2) {
                    float f2 = this.LIZ.LLJJJJLIIL;
                    if (f2 <= 0.0f) {
                        f2 = 1.0f;
                    }
                    C1O3F c1o3f = this.LIZ;
                    float fLJ = 03K8.LJ(f / f2, 0.0f, 1.0f);
                    05CD.LIZJ(c1o3f);
                    c1o3f.setAlpha(fLJ);
                }
            }

            @Override // X.C1O3M
            public final void d3(int i2) {
                if (i2 == 3) {
                    this.LIZ.LLJJJJLIIL = 0.0f;
                } else if (i2 == 2) {
                    C1O3F c1o3f = this.LIZ;
                    if (c1o3f.LLJJJJLIIL <= 0.0f) {
                        c1o3f.LLJJJJLIIL = 1.0f;
                    }
                }
                Iterator<C1O3M> it = this.LIZ.LLJJL.iterator();
                while (it.hasNext()) {
                    it.next().d3(i2);
                }
            }
        });
    }

    private final C1O3E getTransitionController() {
        return (C1O3E) getZoomableController();
    }

    @Override // X.C1O3A
    public final C1O3C LIZ() {
        return new C1O3E(new C1O3G(), getContext());
    }

    @Override // X.C1O3A
    public final C1O3B LIZIZ() {
        final C1O3E transitionController = getTransitionController();
        return new C1O3B(transitionController) { // from class: X.1O3J
            public final C1O3E LLJJIJIIJIL;

            {
                super(transitionController);
                this.LLJJIJIIJIL = transitionController;
            }

            @Override // X.C1O3B, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (this.LLJJIJIIJIL.LLLIILIL == 3) {
                    return false;
                }
                super.onFling(motionEvent, motionEvent2, f, f2);
                return false;
            }
        };
    }

    @Override // X.C1O1E
    public final void LIZLLL(C1O17 c1o17) {
        this.LLJJL.remove(c1o17);
    }

    @Override // X.C1O1E
    public final void LJ(C1O3M c1o3m) {
        this.LLJJL.add(c1o3m);
    }

    @Override // X.C1O3A, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    @Override // X.C1O1E
    public void setDragTransitionEnabled(boolean z) {
        getTransitionController().LLLIIL = z;
    }

    @Override // X.C1O1E
    public void setMaxDragTransitionFactor(float f) {
        getTransitionController().LLLILZLLLI = f;
    }
}
