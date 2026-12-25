package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.EditText;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334201SnS {
    public final Function0<ViewGroup> LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<View> LIZJ;
    public final Function0<List<EditText>> LIZLLL;
    public final Function1<View, Unit> LJ;
    public final Function0<Unit> LJFF;
    public 0Pq8 LJI;
    public View LJII;
    public Float LJIIIIZZ;
    public Animator LJIIIZ;
    public C334211SnT LJIIJ;
    public View LJIIJJI;
    public Float LJIIL;
    public final List<Pair<EditText, Boolean>> LJIILIIL = new ArrayList();

    public C334201SnS(AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12, AwS530S0100000_40_I1 awS530S0100000_40_I13, AwS530S0100000_40_I1 awS530S0100000_40_I14, AwS530S0100000_40_I1 awS530S0100000_40_I15, AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        this.LIZ = awS530S0100000_40_I1;
        this.LIZIZ = awS530S0100000_40_I12;
        this.LIZJ = awS530S0100000_40_I13;
        this.LIZLLL = awS530S0100000_40_I14;
        this.LJ = awS561S0100000_40_I1;
        this.LJFF = awS530S0100000_40_I15;
    }

    public final void LIZ(View view) {
        if (view == this.LJII) {
            return;
        }
        LIZJ();
        if (view == null) {
            return;
        }
        this.LJII = view;
        this.LJIIIIZZ = Float.valueOf(view.getAlpha());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.65f, 0.35f);
        objectAnimatorOfFloat.setDuration(1100L);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setRepeatCount(-1);
        00fM.te(objectAnimatorOfFloat);
        this.LJIIIZ = objectAnimatorOfFloat;
    }

    public final void LIZIZ() {
        LIZJ();
        C334211SnT c334211SnT = this.LJIIJ;
        if (c334211SnT != null) {
            this.LJIIJ = null;
            this.LJ.invoke((Object) null);
            c334211SnT.setOnCancel(null);
            View view = c334211SnT.LLJJJ;
            if (view == null) {
                c334211SnT.LIZ();
            } else {
                view.removeOnLayoutChangeListener(c334211SnT.LLJJJIL);
                c334211SnT.LLJJJ = null;
                c334211SnT.LIZ();
            }
            12Uz.LIZIZ(c334211SnT, 0.0f, true, new AwS530S0100000_40_I1(c334211SnT, 1156));
        }
        Float f = this.LJIIL;
        if (f != null) {
            float fFloatValue = f.floatValue();
            View view2 = this.LJIIJJI;
            if (view2 != null) {
                00fM.R4(view2, fFloatValue);
            }
        }
        this.LJIIJJI = null;
        this.LJIIL = null;
        Iterator it = ((ArrayList) this.LJIILIIL).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((TextView) pair.getFirst()).setCursorVisible(((Boolean) pair.getSecond()).booleanValue());
        }
        ((ArrayList) this.LJIILIIL).clear();
        this.LJI = null;
    }

    public final void LIZJ() {
        Animator animator = this.LJIIIZ;
        if (animator != null) {
            animator.cancel();
        }
        this.LJIIIZ = null;
        Float f = this.LJIIIIZZ;
        if (f != null) {
            float fFloatValue = f.floatValue();
            View view = this.LJII;
            if (view != null) {
                00fM.R4(view, fFloatValue);
            }
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
    }
}
