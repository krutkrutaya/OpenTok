package X;

import Y.ACListenerS359S0100000_44_I1;
import Y.ARunnableS33S0201000_44_I1;
import Y.ARunnableS43S0101000_44_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelMotion;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S0201000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.1b0X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312881b0X extends 19EV implements 0x79 {
    public final View LIZ;
    public final ViewGroup LIZIZ;
    public final C312941b0d LIZJ;
    public final Function0<0yJO> LIZLLL;
    public final Function0<Unit> LJ;
    public 0yJa LJFF;
    public 1WcX LJI;
    public 0yK1 LJII;
    public ValueAnimator LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public ARunnableS43S0101000_44_I1 LJIIJJI;
    public ARunnableS33S0201000_44_I1 LJIIL;
    public ViewOnAttachStateChangeListenerC312891b0Y LJIILIIL;
    public final 1Wcq LJIILJJIL = new 1Wcq();
    public final ACListenerS359S0100000_44_I1 LJIILL = new ACListenerS359S0100000_44_I1(this, 2);

    public C312881b0X(View view, ViewGroup viewGroup, C312941b0d c312941b0d, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS398S0200000_26_I1 awS398S0200000_26_I1) {
        this.LIZ = view;
        this.LIZIZ = viewGroup;
        this.LIZJ = c312941b0d;
        this.LIZLLL = awS516S0100000_26_I1;
        this.LJ = awS398S0200000_26_I1;
    }

    public final void LIZIZ(C312931b0c c312931b0c) {
        LJIIJ(false);
        this.LIZJ.LIZIZ(c312931b0c);
    }

    public final void LIZLLL(C312931b0c c312931b0c) {
        LJIIL();
        0yJO r9 = (0yJO) this.LIZLLL.invoke();
        int i = this.LJIIIZ + 1;
        this.LJIIIZ = i;
        if (r9 != null) {
            FestivePanelMotion festivePanelMotionLIZJ = r9.LIZJ();
            1WcR r0 = r9.LIZIZ(this.LIZIZ, new AwS138S0201000_44_I1(i, festivePanelMotionLIZJ, this, 0), new AwS153S0101000_44_I1(i, this, 8), new AwS153S0101000_44_I1(i, this, 9));
            if (r0 != null) {
                this.LJI = r0;
                this.LIZIZ.addOnLayoutChangeListener(this.LJIILL);
                this.LJII = c312931b0c;
                00fM.R4(this.LIZ, 0.0f);
                this.LJIIJ = festivePanelMotionLIZJ != null;
                0yJa r02 = this.LJFF;
                if (r02 != null) {
                    r02.LJ();
                }
                if (i != this.LJIIIZ) {
                    return;
                }
                0yK1 r03 = this.LJII;
                if (r03 != null) {
                    r03.LJ();
                }
                if (festivePanelMotionLIZJ == null) {
                    LJIIIZ(null);
                    return;
                }
                ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1 = new ARunnableS43S0101000_44_I1(i, this, 4);
                this.LJIIJJI = aRunnableS43S0101000_44_I1;
                HandlerHook.viewPostDelay(this.LIZ, aRunnableS43S0101000_44_I1, 250L);
                return;
            }
        }
        this.LIZJ.LIZLLL(c312931b0c);
    }

    public final void LJII(19EV r2) {
        this.LJFF = r2;
        this.LIZJ.LJFF = r2;
    }

    public final void LJIIIZ(FestivePanelMotion festivePanelMotion) {
        if (this.LIZ.getParent() == null) {
            return;
        }
        int i = this.LJIIIZ;
        View view = this.LIZ;
        ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1 = new ARunnableS33S0201000_44_I1(i, festivePanelMotion, this, 1);
        this.LJIIL = aRunnableS33S0201000_44_I1;
        HandlerHook.viewPost(view, aRunnableS33S0201000_44_I1);
    }

    public final boolean LJIIJ(boolean z) {
        LJIILJJIL();
        if (z) {
            ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y = this.LJIILIIL;
            if (viewOnAttachStateChangeListenerC312891b0Y != null) {
                viewOnAttachStateChangeListenerC312891b0Y.LLJJIJI = true;
                viewOnAttachStateChangeListenerC312891b0Y.LIZ();
            }
        } else {
            LJIIL();
        }
        if (this.LJII == null) {
            return false;
        }
        LJIIJJI();
        if (z) {
            LJIILIIL();
            return true;
        }
        this.LJII = null;
        00fM.Id(this.LIZ, 0.0f);
        00fM.R4(this.LIZ, 1.0f);
        return true;
    }

    public final void LJIIJJI() {
        ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1 = this.LJIIL;
        if (aRunnableS33S0201000_44_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS33S0201000_44_I1);
        }
        this.LJIIL = null;
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LJIIIIZZ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LJIIIIZZ = null;
    }

    public final void LJIIL() {
        ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y = this.LJIILIIL;
        if (viewOnAttachStateChangeListenerC312891b0Y != null) {
            viewOnAttachStateChangeListenerC312891b0Y.LIZJ();
            viewOnAttachStateChangeListenerC312891b0Y.LLJJJJ.LIZ.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC312891b0Y);
        }
        this.LJIILIIL = null;
    }

    public final void LJIILIIL() {
        0yK1 r2 = this.LJII;
        if (r2 == null) {
            return;
        }
        this.LJII = null;
        00fM.Id(this.LIZ, 0.0f);
        00fM.R4(this.LIZ, 1.0f);
        ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y = this.LJIILIIL;
        if (viewOnAttachStateChangeListenerC312891b0Y != null) {
            viewOnAttachStateChangeListenerC312891b0Y.LL = true;
            viewOnAttachStateChangeListenerC312891b0Y.LIZ();
        }
        0yJa r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZJ();
        }
        r2.LIZJ();
    }

    public final void LJIILJJIL() {
        this.LJIIIZ++;
        this.LJIIJ = false;
        ARunnableS43S0101000_44_I1 aRunnableS43S0101000_44_I1 = this.LJIIJJI;
        if (aRunnableS43S0101000_44_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, aRunnableS43S0101000_44_I1);
        }
        this.LJIIJJI = null;
        this.LIZIZ.removeOnLayoutChangeListener(this.LJIILL);
        1WcX r0 = this.LJI;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJI = null;
    }
}
