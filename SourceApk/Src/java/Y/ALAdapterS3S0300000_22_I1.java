package Y;

import X.C68160nhr;
import X.C73640nqh;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ALAdapterS3S0300000_22_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS3S0300000_22_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0300000_22_I1 aLAdapterS3S0300000_22_I1, Animator animator) {
        ((View) aLAdapterS3S0300000_22_I1.l0).animate().setListener(null);
        if (((C73640nqh) aLAdapterS3S0300000_22_I1.l1).LLLFFI.contains((RecyclerView.ViewHolder) aLAdapterS3S0300000_22_I1.l2)) {
            C73640nqh c73640nqh = (C73640nqh) aLAdapterS3S0300000_22_I1.l1;
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) aLAdapterS3S0300000_22_I1.l2;
            c73640nqh.getClass();
            View view = viewHolder.itemView;
            view.animate().translationX(0.0f).translationY(0.0f).setDuration(20L).setInterpolator(c73640nqh.LLLFZ).setListener(new ALAdapterS3S0300000_22_I1(view, c73640nqh, viewHolder, 1)).start();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0300000_22_I1 aLAdapterS3S0300000_22_I1, Animator animator) {
        ((View) aLAdapterS3S0300000_22_I1.l0).animate().setListener(null);
        ((C73640nqh) aLAdapterS3S0300000_22_I1.l1).LJJJ((RecyclerView.ViewHolder) aLAdapterS3S0300000_22_I1.l2);
    }

    public static final void onAnimationEnd$2(ALAdapterS3S0300000_22_I1 aLAdapterS3S0300000_22_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS3S0300000_22_I1.l2).setListener(null);
        ((C68160nhr) aLAdapterS3S0300000_22_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS3S0300000_22_I1.l1);
    }

    public static final void onAnimationStart$0(ALAdapterS3S0300000_22_I1 aLAdapterS3S0300000_22_I1, Animator animator) {
        ((C68160nhr) aLAdapterS3S0300000_22_I1.l0).getClass();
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
    public final void onAnimationStart(Animator animator) {
        if (2 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
