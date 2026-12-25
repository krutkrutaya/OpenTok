package Y;

import X.00fM;
import X.0Bzb;
import X.C1A71;
import X.C1A7Y;
import X.C248871Ae1;
import X.C248881Ae2;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.SevenSheetTopTitleAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ALAdapterS4S0400000_32_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS4S0400000_32_I1(android.view.View r2, android.view.ViewPropertyAnimator r3, androidx.recyclerview.widget.RecyclerView.ViewHolder r4, X.C248871Ae1 r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 2 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.l2 = r2
            r0.l3 = r3
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.l2 = r3
            r0.l3 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS4S0400000_32_I1.<init>(android.view.View, android.view.ViewPropertyAnimator, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.1Ae1, int):void");
    }

    public ALAdapterS4S0400000_32_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onAnimationCancel$0(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((TopTitleAssem) aLAdapterS4S0400000_32_I1.l0).LLLII = true;
    }

    public static final void onAnimationCancel$1(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        00fM.R4((View) aLAdapterS4S0400000_32_I1.l2, 1.0f);
    }

    public static final void onAnimationCancel$2(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        00fM.R4((View) aLAdapterS4S0400000_32_I1.l2, 1.0f);
        00fM.Id((View) aLAdapterS4S0400000_32_I1.l2, 0.0f);
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        super.onAnimationEnd(animator);
        TopTitleAssem topTitleAssem = (TopTitleAssem) aLAdapterS4S0400000_32_I1.l0;
        Drawable drawable = (Drawable) aLAdapterS4S0400000_32_I1.l1;
        Integer num = (Integer) aLAdapterS4S0400000_32_I1.l2;
        if (((C1A71) aLAdapterS4S0400000_32_I1.l3) == null && drawable == null) {
            topTitleAssem.getClass();
        } else {
            topTitleAssem.nt(drawable, num);
        }
        if (!((TopTitleAssem) aLAdapterS4S0400000_32_I1.l0).LLLII) {
            0Bzb.LIZ.getClass();
            0Bzb.LJIILIIL().storeInt("tako_key_top_title_square_entrance_anim_show_times", 0Bzb.LJIILIIL().getInt("tako_key_top_title_square_entrance_anim_show_times", 0) + 1);
        }
        TopTitleAssem topTitleAssem2 = (TopTitleAssem) aLAdapterS4S0400000_32_I1.l0;
        topTitleAssem2.LLLII = false;
        Object obj = C1A7Y.LIZ;
        if (C1A7Y.LIZ == topTitleAssem2.LLLI) {
            C1A7Y.LIZ(true);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (((C1A71) aLAdapterS4S0400000_32_I1.l0) != null) {
            ((SevenSheetTopTitleAssem) aLAdapterS4S0400000_32_I1.l1).mt((Drawable) aLAdapterS4S0400000_32_I1.l2, (Integer) aLAdapterS4S0400000_32_I1.l3);
        } else {
            Drawable drawable = (Drawable) aLAdapterS4S0400000_32_I1.l2;
            if (drawable != null) {
                ((SevenSheetTopTitleAssem) aLAdapterS4S0400000_32_I1.l1).mt(drawable, (Integer) aLAdapterS4S0400000_32_I1.l3);
            }
        }
        0Bzb.LIZ.getClass();
        0Bzb.LJIILIIL().storeInt("tako_key_top_title_square_entrance_anim_show_times", 0Bzb.LJIILIIL().getInt("tako_key_top_title_square_entrance_anim_show_times", 0) + 1);
    }

    public static final void onAnimationEnd$2(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS4S0400000_32_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS4S0400000_32_I1.l3, 1.0f);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJIIL((RecyclerView.ViewHolder) aLAdapterS4S0400000_32_I1.l1);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LLL.remove((RecyclerView.ViewHolder) aLAdapterS4S0400000_32_I1.l1);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$3(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        00fM.R4((View) aLAdapterS4S0400000_32_I1.l2, 1.0f);
        ((ViewPropertyAnimator) aLAdapterS4S0400000_32_I1.l3).setListener(null);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS4S0400000_32_I1.l1);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LLJZ.remove((RecyclerView.ViewHolder) aLAdapterS4S0400000_32_I1.l1);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$4(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        00fM.Id((View) aLAdapterS4S0400000_32_I1.l2, 0.0f);
        ((ViewPropertyAnimator) aLAdapterS4S0400000_32_I1.l3).setListener(null);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJIIJI((RecyclerView.ViewHolder) aLAdapterS4S0400000_32_I1.l1);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LLJZ.remove((RecyclerView.ViewHolder) aLAdapterS4S0400000_32_I1.l1);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$5(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS4S0400000_32_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS4S0400000_32_I1.l3, 1.0f);
        00fM.md((View) aLAdapterS4S0400000_32_I1.l3, 0.0f);
        00fM.Id((View) aLAdapterS4S0400000_32_I1.l3, 0.0f);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJIIL(((C248881Ae2) aLAdapterS4S0400000_32_I1.l1).LIZ);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LLLF.remove(((C248881Ae2) aLAdapterS4S0400000_32_I1.l1).LIZ);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$6(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS4S0400000_32_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS4S0400000_32_I1.l3, 1.0f);
        00fM.md((View) aLAdapterS4S0400000_32_I1.l3, 0.0f);
        00fM.Id((View) aLAdapterS4S0400000_32_I1.l3, 0.0f);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJIIL(((C248881Ae2) aLAdapterS4S0400000_32_I1.l1).LIZIZ);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LLLF.remove(((C248881Ae2) aLAdapterS4S0400000_32_I1.l1).LIZIZ);
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).LJJIJL();
    }

    public static final void onAnimationStart$0(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).getClass();
    }

    public static final void onAnimationStart$1(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).getClass();
    }

    public static final void onAnimationStart$2(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).getClass();
    }

    public static final void onAnimationStart$4(ALAdapterS4S0400000_32_I1 aLAdapterS4S0400000_32_I1, Animator animator) {
        ((C248871Ae1) aLAdapterS4S0400000_32_I1.l0).getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
            case 2:
            default:
                super.onAnimationCancel(animator);
                break;
            case 3:
                onAnimationCancel$1(this, animator);
                break;
            case 4:
                onAnimationCancel$2(this, animator);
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 2:
                onAnimationStart$0(this, animator);
                break;
            case 3:
                onAnimationStart$1(this, animator);
                break;
            case 4:
                onAnimationStart$2(this, animator);
                break;
            case 5:
                onAnimationStart$3(this, animator);
                break;
            case 6:
                onAnimationStart$4(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
