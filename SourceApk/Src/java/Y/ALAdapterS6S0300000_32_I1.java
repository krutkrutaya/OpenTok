package Y;

import X.00fM;
import X.C1A7I;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ui.comon.EcOnSearchTouchListener;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ALAdapterS6S0300000_32_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS6S0300000_32_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l0 = obj2;
        this.l1 = obj3;
    }

    public static final void onAnimationEnd$0(ALAdapterS6S0300000_32_I1 aLAdapterS6S0300000_32_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((EcOnSearchTouchListener) aLAdapterS6S0300000_32_I1.l2).LIZIZ((MotionEvent) aLAdapterS6S0300000_32_I1.l1, (View) aLAdapterS6S0300000_32_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS6S0300000_32_I1 aLAdapterS6S0300000_32_I1, Animator animator) {
        ViewGroupOverlay overlay;
        if (((C1A7I) aLAdapterS6S0300000_32_I1.l0).LJ != animator) {
            return;
        }
        ((C1A7I) aLAdapterS6S0300000_32_I1.l0).LIZ(1.0f, (ImageView) aLAdapterS6S0300000_32_I1.l1, (Function1) aLAdapterS6S0300000_32_I1.l2);
        C1A7I c1a7i = (C1A7I) aLAdapterS6S0300000_32_I1.l0;
        c1a7i.LJ = null;
        ImageView imageView = c1a7i.LIZLLL;
        if (imageView != null) {
            ViewGroup viewGroup = c1a7i.LIZJ;
            if (viewGroup != null && (overlay = viewGroup.getOverlay()) != null) {
                overlay.remove(imageView);
            }
            imageView.setImageDrawable(null);
        }
        c1a7i.LIZLLL = null;
        c1a7i.LIZJ = null;
        00fM.R4(c1a7i.LIZ, 1.0f);
        if (c1a7i.LJII) {
            c1a7i.LIZ.setImportantForAccessibility(c1a7i.LJI);
            c1a7i.LJII = false;
        }
        c1a7i.LJFF = false;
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
