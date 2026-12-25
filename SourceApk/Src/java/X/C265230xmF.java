package X;

import Y.ARunnableS75S0100000_26_I1;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import c2r.b;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureLayout;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265230xmF implements GestureLayout.OnGestureListener {
    public final C265220xmE LL;
    public final View LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final int LLJJJ = ViewConfiguration.get(03rL.LIZ()).getScaledPagingTouchSlop();
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public C265230xmF(C265220xmE c265220xmE, View view) {
        this.LL = c265220xmE;
        this.LLJJIJI = view;
    }

    public final boolean L3(1WwE r2) {
        return false;
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        return false;
    }

    public final boolean LIZLLL() {
        return false;
    }

    public final boolean LJ() {
        return false;
    }

    public final boolean LJIIIIZZ(float f) {
        return false;
    }

    public final void LJIJJ(MotionEvent motionEvent) {
    }

    public final void LJJIII(MotionEvent motionEvent) {
    }

    public final boolean LJLIIL(float f) {
        return false;
    }

    public final boolean LLLIL(float f) {
        return false;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        this.LLJJJJ = true;
        return false;
    }

    public final boolean LLZL(b bVar) {
        return false;
    }

    public final void LLZLI(b bVar) {
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LLJJJJJIL = false;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            if (!this.LLJJIJIL) {
                zLIZLLL = Math.abs(motionEvent.getX() - motionEvent2.getX()) > Math.abs(motionEvent.getY() - motionEvent2.getY()) ? this.LL.LIZLLL(f, this.LLJJIJIIJIL) : false;
                this.LLJJIJIIJIL = 0.0f;
            }
        }
        return zLIZLLL;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int iAbs = (int) Math.abs(motionEvent.getX() - motionEvent2.getX());
        int iAbs2 = (int) Math.abs(motionEvent.getY() - motionEvent2.getY());
        int i = this.LLJJJ;
        this.LLJJJJJIL = iAbs > i && iAbs > iAbs2;
        if (iAbs <= i || iAbs <= iAbs2 || this.LLJJIJIL) {
            return false;
        }
        float width = this.LLJJIJIIJIL + (f / this.LLJJIJI.getWidth());
        this.LLJJIJIIJIL = width;
        float fMin = Math.min(width, 1.0f);
        this.LLJJIJIIJIL = fMin;
        float fMax = Math.max(fMin, -1.0f);
        this.LLJJIJIIJIL = fMax;
        C265220xmE c265220xmE = this.LL;
        if (!c265220xmE.LJIIJ) {
            return false;
        }
        if (c265220xmE.LJIIJJI != -1) {
            List list = (List) c265220xmE.LIZLLL.LJIILIIL().LIZJ().getValue();
            Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
            List list2 = (List) c265220xmE.LIZLLL.LJIILIIL().LJI().getValue();
            if (!Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null)) {
                c265220xmE.LIZLLL.LJIIJJI(-1, true);
            }
        }
        if (C265240xmG.LIZ()) {
            c265220xmE.LIZIZ.setPreviewFps(c265220xmE.LJFF, true);
        }
        c265220xmE.LIZ(fMax);
        return true;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ) {
            this.LLJJJIL = true;
        } else {
            this.LLJJJIL = false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            this.LLJJJJ = false;
        }
    }

    public final boolean onUp(MotionEvent motionEvent) {
        if (!this.LLJJJJJIL) {
            return false;
        }
        HandlerHook.viewPostDelay(this.LLJJIJI, new ARunnableS75S0100000_26_I1(this, 173), 100L);
        return false;
    }
}
