package Y;

import X.00fM;
import X.0SnR;
import X.C03KK;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEmojiAnimationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ALAdapterS4S0210000_36_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS4S0210000_36_I1(View view, Integer num, int i) {
        this.$t = i;
        this.l0 = view;
        this.l1 = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ALAdapterS4S0210000_36_I1(Object obj, BulletinEmojiAnimationAssem bulletinEmojiAnimationAssem, boolean z, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.z2 = bulletinEmojiAnimationAssem;
        this.l1 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0210000_36_I1 aLAdapterS4S0210000_36_I1, Animator animator) {
        ((BulletinEmojiAnimationAssem) aLAdapterS4S0210000_36_I1.l0).LLJJJJLIIL.remove(animator);
        if (aLAdapterS4S0210000_36_I1.z2) {
            ((BulletinEmojiAnimationAssem) aLAdapterS4S0210000_36_I1.l0).LLJJL.remove(animator);
        }
        ((Function0) aLAdapterS4S0210000_36_I1.l1).invoke();
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0210000_36_I1 aLAdapterS4S0210000_36_I1, Animator animator) {
        TextView textView = ((0SnR) aLAdapterS4S0210000_36_I1.l1).LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS4S0210000_36_I1 aLAdapterS4S0210000_36_I1, Animator animator) {
        TextView textView = ((0SnR) aLAdapterS4S0210000_36_I1.l1).LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS4S0210000_36_I1 aLAdapterS4S0210000_36_I1, Animator animator) {
        if (aLAdapterS4S0210000_36_I1.z2) {
            return;
        }
        00fM.LJLLILLLL(((Integer) aLAdapterS4S0210000_36_I1.l1).intValue(), (View) aLAdapterS4S0210000_36_I1.l0);
    }

    public static final void onAnimationStart$0(ALAdapterS4S0210000_36_I1 aLAdapterS4S0210000_36_I1, Animator animator) {
        TextView textView;
        int i = ((C03KK) aLAdapterS4S0210000_36_I1.l0).element;
        if (i > 0 && (textView = ((0SnR) aLAdapterS4S0210000_36_I1.l1).LLJJJJLIIL) != null) {
            textView.setMinWidth(i);
        }
        TextView textView2 = ((0SnR) aLAdapterS4S0210000_36_I1.l1).LLJJJJLIIL;
        if (textView2 != null) {
            00fM.LJLZ(0, textView2);
        }
        if (aLAdapterS4S0210000_36_I1.z2) {
            ((0SnR) aLAdapterS4S0210000_36_I1.l1).LIZIZ(0L);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS4S0210000_36_I1 aLAdapterS4S0210000_36_I1, Animator animator) {
        TextView textView;
        int i = ((C03KK) aLAdapterS4S0210000_36_I1.l0).element;
        if (i > 0 && (textView = ((0SnR) aLAdapterS4S0210000_36_I1.l1).LLJJJJLIIL) != null) {
            textView.setMinWidth(i);
        }
        TextView textView2 = ((0SnR) aLAdapterS4S0210000_36_I1.l1).LLJJJJLIIL;
        if (textView2 != null) {
            00fM.LJLZ(0, textView2);
        }
        if (aLAdapterS4S0210000_36_I1.z2) {
            ((0SnR) aLAdapterS4S0210000_36_I1.l1).LIZIZ(0L);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (3 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            this.z2 = true;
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
