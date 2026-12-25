package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.AUListenerS21S0102000_34_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1GTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253571GTn extends 036A {
    public final Context LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public C372201de LLJJJ;
    public View LLJJJIL;

    public C253571GTn(Context context, int i) {
        super(context);
        this.LL = context;
        this.LLJJIJI = "https://sf16-va.tiktokcdn.com/obj/eden-va2/nulwpeuho/pipo/sense_of_security.zip";
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = i;
    }

    public final void LJJLIIIJL(final AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        View viewFindViewById;
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("switchToSuccess");
        sbLIZ.append(" invoke");
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("switchToSuccess");
            sbLIZ2.append(" successPath is empty, just return");
            c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
            awS524S0100000_34_I1.invoke();
            return;
        }
        View view = this.LLJJJIL;
        View viewFindViewById2 = view != null ? view.findViewById(2131382232) : null;
        final int measuredWidth = 0;
        final int measuredHeight = viewFindViewById2 != null ? viewFindViewById2.getMeasuredHeight() : 0;
        View view2 = this.LLJJJIL;
        if (view2 != null && (viewFindViewById = view2.findViewById(2131382232)) != null) {
            measuredWidth = viewFindViewById.getMeasuredWidth();
        }
        C249911GFl c249911GFlLIZ3 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("switchToSuccess");
        sbLIZ3.append(" initH: ");
        sbLIZ3.append(measuredHeight);
        sbLIZ3.append(", initW: ");
        sbLIZ3.append(measuredWidth);
        c249911GFlLIZ3.LIZ(4, C753602y4.LIZIZ(sbLIZ3));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 3));
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1GTo
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C253571GTn c253571GTn = this.LL;
                C372201de c372201de = c253571GTn.LLJJJ;
                if (c372201de != null) {
                    c372201de.setAnimationFromUrl(c253571GTn.LLJJIJIIJIL);
                }
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat2.setDuration(300L);
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS21S0102000_34_I1(this.LL, measuredHeight, measuredWidth, 0));
                valueAnimatorOfFloat2.start();
                C372201de c372201de2 = this.LL.LLJJJ;
                if (c372201de2 != null) {
                    c372201de2.playAnimation();
                }
                C128000fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(awS524S0100000_34_I1, 3));
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        super/*android.app.Dialog*/.dismiss();
        C372201de c372201de = (C372201de) findViewById(2131381531);
        if (c372201de != null) {
            c372201de.pauseAnimation();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        TextView textView;
        View viewFindViewById;
        super/*android.app.Dialog*/.onCreate(bundle);
        View viewWe = C128000fM.we(2131564337, C128000fM.gf(this.LL), null);
        this.LLJJJIL = viewWe;
        if (viewWe != null && (viewFindViewById = viewWe.findViewById(2131382232)) != null) {
            08hw r2 = new 08hw();
            r2.LIZ = 04Ct.LIZJ(2131100391, this.LL);
            r2.LIZJ = Float.valueOf(C1GTV.LIZJ(12));
            viewFindViewById.setBackground(r2.LIZ(this.LL));
        }
        View view = this.LLJJJIL;
        if (view != null && (textView = (TextView) view.findViewById(2131382255)) != null) {
            textView.setText(this.LLJJIJIL);
        }
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setDimAmount(0.0f);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.clearFlags(2);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            setContentView(view2);
        }
        this.LLJJJ = (C372201de) findViewById(2131381531);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*android.app.Dialog*/.onStart();
        C372201de c372201de = this.LLJJJ;
        if (c372201de != null) {
            c372201de.setAnimationFromUrl(this.LLJJIJI);
            c372201de.playAnimation();
        }
    }
}
