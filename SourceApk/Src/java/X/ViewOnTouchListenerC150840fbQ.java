package X;

import Y.ARunnableS23S0300000_18_I1;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0fbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnTouchListenerC150840fbQ implements View.OnTouchListener {
    public final /* synthetic */ 0Myt LL;
    public final /* synthetic */ 0Myq LLJJIJI;

    public ViewOnTouchListenerC150840fbQ(0Myt r1, 0Myq r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        BPEAHandler bPEAHandler;
        BPEAHandler bPEAHandler2;
        BPEAHandler bPEAHandler3;
        BPEAHandler bPEAHandler4;
        0Muu r0;
        BPEAHandler bPEAHandler5;
        int action = motionEvent.getAction();
        if (action == 0) {
            0Myt r5 = this.LL;
            0Myq r6 = this.LLJJIJI;
            r5.getClass();
            View viewLIZIZ = r6.LIZIZ();
            viewLIZIZ.animate().cancel();
            viewLIZIZ.animate().scaleX(r6.LIZIZ.LIZLLL).scaleY(r6.LIZIZ.LIZLLL).setDuration(r6.LIZIZ.LJFF).start();
            r6.LJIIIIZZ = false;
            r6.LJIIIZ = false;
            r6.LJIIJ = false;
            r6.LJIIJJI = false;
            r6.LJII = SystemClock.uptimeMillis();
            Runnable runnable = r6.LJIILIIL;
            if (runnable != null && (bPEAHandler4 = r6.LJIIL) != null) {
                bPEAHandler4.removeCallbacks(runnable);
            }
            Runnable runnable2 = r6.LJIILJJIL;
            if (runnable2 != null && (bPEAHandler3 = r6.LJIIL) != null) {
                bPEAHandler3.removeCallbacks(runnable2);
            }
            r6.LJFF = motionEvent.getX();
            r6.LJI = motionEvent.getY();
            0Myr r3 = r6.LJIILIIL;
            if (r3 != null && (bPEAHandler2 = r6.LJIIL) != null) {
                00fM.LJJZZI(r5.LJFF.LIZ, bPEAHandler2, r3);
            }
            0Mys r32 = r6.LJIILJJIL;
            if (r32 != null && (bPEAHandler = r6.LJIIL) != null) {
                00fM.LJJZZI(r5.LJFF.LIZIZ, bPEAHandler, r32);
                return false;
            }
        } else if (action == 1) {
            0Myt r02 = this.LL;
            0Myq r52 = this.LLJJIJI;
            r02.getClass();
            if (!r52.LJIIJ) {
                if (!r52.LJIIIIZZ && !r52.LJIIIZ && !r52.LJIIJJI && SystemClock.uptimeMillis() - r52.LJII < r52.LIZIZ.LIZJ) {
                    r52.LJIIIIZZ = true;
                    int adapterPosition = r52.LIZ.getAdapterPosition();
                    if (adapterPosition != -1) {
                        r52.LIZLLL.invoke(r52.LIZ, Integer.valueOf(adapterPosition));
                    }
                }
                r52.LIZ();
                return false;
            }
        } else if (action == 2) {
            0Myt r62 = this.LL;
            0Myq r53 = this.LLJJIJI;
            r62.getClass();
            float scaledTouchSlop = ViewConfiguration.get(r53.LIZ.itemView.getContext()).getScaledTouchSlop();
            float fAbs = Math.abs(motionEvent.getX() - r53.LJFF);
            float fAbs2 = Math.abs(motionEvent.getY() - r53.LJI);
            if ((fAbs > scaledTouchSlop || fAbs2 > scaledTouchSlop) && !r53.LJIIJJI) {
                r53.LJIIJJI = true;
            }
            if (r53.LJIIIZ && !r53.LJIIIIZZ) {
                int adapterPosition2 = r53.LIZ.getAdapterPosition();
                if (fAbs > scaledTouchSlop && (r0 = r62.LIZJ) != null && r0.LJJIJIL(adapterPosition2)) {
                    r53.LJIIIIZZ = true;
                    r53.LJIIJ = true;
                    r53.LIZ.getAdapterPosition();
                    Runnable runnable3 = r53.LJIILJJIL;
                    if (runnable3 != null && (bPEAHandler5 = r53.LJIIL) != null) {
                        bPEAHandler5.removeCallbacks(runnable3);
                    }
                    View viewLIZIZ2 = r53.LIZIZ();
                    viewLIZIZ2.animate().cancel();
                    viewLIZIZ2.animate().scaleX(r62.LJFF.LJ).scaleY(r62.LJFF.LJ).setDuration(r62.LJFF.LJFF).start();
                    View view2 = r53.LIZ.itemView;
                    view2.setOnTouchListener(null);
                    HandlerHook.viewPost(view2, new ARunnableS23S0300000_18_I1(r62, view2, r53, 0));
                    return true;
                }
            }
        } else if (action == 3) {
            0Myt r03 = this.LL;
            0Myq r1 = this.LLJJIJI;
            r03.getClass();
            if (!r1.LJIIJ) {
                r1.LIZ();
            }
        }
        return false;
    }
}
