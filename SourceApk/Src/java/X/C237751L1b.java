package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1L1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237751L1b {
    public final Context LIZ;
    public final ViewGroup LIZIZ;
    public final InterfaceC227851KkT LIZJ;
    public final View LIZLLL;
    public final FrameLayout LJ;
    public final C032Z LJFF;
    public final TuxIconView LJI;
    public final ConstraintLayout LJII;
    public final FrameLayout LJIIIIZZ;
    public final TuxTextView LJIIIZ;
    public final C0294039z LJIIJ;
    public final C0039030e LJIIJJI;
    public final TuxIconView LJIIL;
    public final TuxTextView LJIILIIL;
    public final TuxTextView LJIILJJIL;
    public final TuxTextView LJIILL;
    public final TuxTextView LJIILLIIL;
    public final AnimatorSet LJIIZILJ;
    public boolean LJIJ;
    public AwS412S0200000_40_I1 LJIJI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C237751L1b(String str, Context context, ViewGroup viewGroup, GradientDrawable gradientDrawable, 0c3m r9, 1Sst r10) throws 09uT {
        String strLIZJ;
        this.LIZ = context;
        this.LIZIZ = viewGroup;
        this.LIZJ = r10;
        View viewXe = 00fM.xe(2131565026, 00fM.gf(context), viewGroup, false);
        this.LIZLLL = viewXe;
        this.LJ = (FrameLayout) viewXe.findViewById(2131369247);
        this.LJFF = (C032Z) viewXe.findViewById(2131364153);
        this.LJI = viewXe.findViewById(2131370017);
        this.LJII = viewXe.findViewById(2131387231);
        this.LJIIIIZZ = (FrameLayout) viewXe.findViewById(2131387369);
        this.LJIIIZ = (TuxTextView) viewXe.findViewById(2131387232);
        this.LJIIJ = (C0294039z) viewXe.findViewById(2131387368);
        this.LJIIJJI = (C0039030e) viewXe.findViewById(2131390447);
        this.LJIIL = viewXe.findViewById(2131371593);
        this.LJIILIIL = (TuxTextView) viewXe.findViewById(2131370330);
        this.LJIILJJIL = (TuxTextView) viewXe.findViewById(2131364224);
        ?? r2 = (TuxTextView) viewXe.findViewById(2131369274);
        int i = 0c3n.LIZ[r9.ordinal()];
        if (i == 1) {
            strLIZJ = 0AIJ.LIZJ(2131820639);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((char) 10024);
            sbLIZ.append(0AIJ.LIZJ(2131848258));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        }
        r2.setText(strLIZJ);
        this.LJIILL = r2;
        ?? r3 = (TuxTextView) viewXe.findViewById(2131369243);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('@');
        sbLIZ2.append(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getNickname());
        r3.setText(02y4.LIZIZ(sbLIZ2));
        this.LJIILLIIL = r3;
        this.LJIIZILJ = new AnimatorSet();
    }

    public final void LIZ() {
        this.LJIIZILJ.removeAllListeners();
        this.LJIIZILJ.cancel();
        if (this.LJIIJ.isChecked()) {
            FrameLayout frameLayout = this.LJ;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt((int) 060E.LIZJ(120.0f, this.LIZ), (int) 060E.LIZJ(240.0f, this.LIZ));
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(frameLayout, 0));
            C032Z c032z = this.LJFF;
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(0, 100);
            valueAnimatorOfInt2.setDuration(100L);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS227S0100000_17_I1(c032z, 2));
            C0039030e c0039030e = this.LJIIJJI;
            ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt((int) ((060E.LIZJ(120.0f, this.LIZ) / 060E.LIZJ(84.0f, this.LIZ)) * 100), 100);
            valueAnimatorOfInt3.setDuration(250L);
            valueAnimatorOfInt3.addUpdateListener(new AUListenerS227S0100000_17_I1(c0039030e, 1));
            this.LJIIZILJ.addListener(new AAListenerS324S0100000_36_I1(this, 0));
            this.LJIIZILJ.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2, valueAnimatorOfInt3);
            this.LJIIZILJ.start();
            return;
        }
        this.LJIIZILJ.cancel();
        this.LJIIZILJ.removeAllListeners();
        FrameLayout frameLayout2 = this.LJ;
        ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt((int) 060E.LIZJ(240.0f, this.LIZ), (int) 060E.LIZJ(120.0f, this.LIZ));
        valueAnimatorOfInt4.setDuration(250L);
        valueAnimatorOfInt4.addUpdateListener(new AUListenerS227S0100000_17_I1(frameLayout2, 0));
        C032Z c032z2 = this.LJFF;
        ValueAnimator valueAnimatorOfInt5 = ValueAnimator.ofInt(100, 0);
        valueAnimatorOfInt5.setDuration(100L);
        valueAnimatorOfInt5.addUpdateListener(new AUListenerS227S0100000_17_I1(c032z2, 2));
        C0039030e c0039030e2 = this.LJIIJJI;
        ValueAnimator valueAnimatorOfInt6 = ValueAnimator.ofInt(100, (int) ((060E.LIZJ(120.0f, this.LIZ) / 060E.LIZJ(84.0f, this.LIZ)) * 100));
        valueAnimatorOfInt6.setDuration(250L);
        valueAnimatorOfInt6.addUpdateListener(new AUListenerS227S0100000_17_I1(c0039030e2, 1));
        this.LJIIZILJ.addListener(new AAListenerS324S0100000_36_I1(this, 1));
        this.LJIIZILJ.playTogether(valueAnimatorOfInt4, valueAnimatorOfInt5, valueAnimatorOfInt6);
        this.LJIIZILJ.start();
    }

    public final void LIZIZ(boolean z) {
        if (this.LJIJ) {
            this.LJIJ = false;
            00fM.LJJJJZ(this.LIZLLL, this.LIZIZ);
            AwS412S0200000_40_I1 awS412S0200000_40_I1 = this.LJIJI;
            this.LJIJI = null;
            if (!z || awS412S0200000_40_I1 == null) {
                return;
            }
            awS412S0200000_40_I1.invoke();
        }
    }
}
