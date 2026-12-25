package Y;

import X.00fM;
import android.animation.Animator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AAListenerS55S0110000_25_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AAListenerS55S0110000_25_I1(android.view.View r2, boolean r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l0 = r2
            r0.z1 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.z1 = r3
            r0.l0 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AAListenerS55S0110000_25_I1.<init>(android.view.View, boolean, int):void");
    }

    public static final void onAnimationCancel$0(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
        if (aAListenerS55S0110000_25_I1.z1) {
            return;
        }
        00fM.LJLLILLLL(8, (View) aAListenerS55S0110000_25_I1.l0);
    }

    public static final void onAnimationEnd$1(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$0(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS55S0110000_25_I1 aAListenerS55S0110000_25_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aAListenerS55S0110000_25_I1.l0);
        00fM.R4((View) aAListenerS55S0110000_25_I1.l0, aAListenerS55S0110000_25_I1.z1 ? 0.0f : 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
