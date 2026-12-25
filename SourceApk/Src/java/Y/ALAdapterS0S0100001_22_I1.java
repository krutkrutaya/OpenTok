package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.030i;
import X.050n;
import X.06Q7;
import X.0H7a;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS0S0100001_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public float f1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public ALAdapterS0S0100001_22_I1(float r2, com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 0: goto Le;
                case 1: goto L5;
                case 2: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.f1 = r2
            r0.l0 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r3
            r0.f1 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS0S0100001_22_I1.<init>(float, com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment, int):void");
    }

    public ALAdapterS0S0100001_22_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        super.onAnimationCancel(animator);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animate0To1MemberWithHeader");
        sbLIZ.append(", animation Cancel");
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) aLAdapterS0S0100001_22_I1.f1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).iZ());
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = (MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL}));
            return;
        }
        030i r4 = multiCoHostBeInvitedFragment.jZ();
        r4.setText(MultiCoHostBeInvitedFragment.xZ(r4.getContext().getResources().getQuantityString(2131755975, 1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL, 1)));
    }

    public static final void onAnimationCancel$1(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animate0To1MemberWithoutHeader");
        sbLIZ.append(", animation Cancel, finalHeight = ");
        sbLIZ.append(aLAdapterS0S0100001_22_I1.f1);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        super.onAnimationCancel(animator);
        0H7a.LJL((int) aLAdapterS0S0100001_22_I1.f1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).iZ());
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = (MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL}));
            return;
        }
        030i r4 = multiCoHostBeInvitedFragment.jZ();
        r4.setText(MultiCoHostBeInvitedFragment.xZ(r4.getContext().getResources().getQuantityString(2131755975, 1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL, 1)));
    }

    public static final void onAnimationCancel$2(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        super.onAnimationCancel(animator);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animate2To1Member");
        sbLIZ.append(", animation Cancel");
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) aLAdapterS0S0100001_22_I1.f1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).iZ());
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = (MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0;
        if (multiCoHostBeInvitedFragment.LLLLII == 1) {
            030i r4 = multiCoHostBeInvitedFragment.jZ();
            r4.setText(MultiCoHostBeInvitedFragment.xZ(r4.getContext().getResources().getQuantityString(2131755975, 1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL, 1)));
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(aLAdapterS0S0100001_22_I1);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = (MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL}));
            return;
        }
        030i r4 = multiCoHostBeInvitedFragment.jZ();
        r4.setText(MultiCoHostBeInvitedFragment.xZ(r4.getContext().getResources().getQuantityString(2131755975, 1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL, 1)));
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(aLAdapterS0S0100001_22_I1);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = (MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL}));
            return;
        }
        030i r4 = multiCoHostBeInvitedFragment.jZ();
        r4.setText(MultiCoHostBeInvitedFragment.xZ(r4.getContext().getResources().getQuantityString(2131755975, 1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL, 1)));
    }

    public static final void onAnimationEnd$2(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(aLAdapterS0S0100001_22_I1);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = (MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0;
        if (multiCoHostBeInvitedFragment.LLLLII == 1) {
            030i r4 = multiCoHostBeInvitedFragment.jZ();
            r4.setText(MultiCoHostBeInvitedFragment.xZ(r4.getContext().getResources().getQuantityString(2131755975, 1, ((MultiCoHostBeInvitedFragment) aLAdapterS0S0100001_22_I1.l0).LLLLIIIILLL, 1)));
        }
    }

    public static final void onAnimationRepeat$0(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        ((01de) aLAdapterS0S0100001_22_I1.l0).setMinAndMaxProgress(aLAdapterS0S0100001_22_I1.f1, 1.0f);
    }

    public static final void onAnimationStart$0(ALAdapterS0S0100001_22_I1 aLAdapterS0S0100001_22_I1, Animator animator) {
        00fM.Id((View) aLAdapterS0S0100001_22_I1.l0, aLAdapterS0S0100001_22_I1.f1);
        00fM.R4((View) aLAdapterS0S0100001_22_I1.l0, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        if (3 - this.$t != 0) {
            super.onAnimationRepeat(animator);
        } else {
            onAnimationRepeat$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (4 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
