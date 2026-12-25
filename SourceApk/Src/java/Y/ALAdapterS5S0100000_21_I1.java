package Y;

import X.00fM;
import X.059S;
import X.05CD;
import X.06i6;
import X.09uO;
import X.0CRS;
import X.0DyJ;
import X.0GII;
import X.0jt1;
import X.11wP;
import X.C0mYV;
import X.C118970miq;
import X.C131020n5l;
import X.C131090n5s;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseSummaryFragment;
import com.tts.oecverify.BdTuring;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ALAdapterS5S0100000_21_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS5S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        00fM.LLLLLZIL((TuxTextView) aLAdapterS5S0100000_21_I1.l0, 8);
        00fM.y5((TuxTextView) aLAdapterS5S0100000_21_I1.l0, 0.0f);
    }

    public static final void onAnimationEnd$1(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((11wP) aLAdapterS5S0100000_21_I1.l0).LJJIZ();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [X.0n5l, android.view.View] */
    public static final void onAnimationEnd$2(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        super.onAnimationEnd(animator);
        PoiProductDataStruct poiProductDataStruct = ((C131020n5l) aLAdapterS5S0100000_21_I1.l0).LLLF;
        if (poiProductDataStruct != null) {
            poiProductDataStruct.setAnchorExpanded(true);
        }
        ?? r5 = (C131020n5l) aLAdapterS5S0100000_21_I1.l0;
        0GII r3 = r5.LLJJIJIL;
        Map map = (Map) r5.LLJJJ.LIZ.invoke();
        r3.getClass();
        0CRS.LIZIZ("multi_anchor_entrance_expand", C131090n5s.LIZIZ(r3.LIZ, r3.LIZIZ, r3.LIZJ, map).LIZ, new 0DyJ(PageFinder.via((View) r5)));
    }

    public static final void onAnimationEnd$3(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS5S0100000_21_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        ((Function0) aLAdapterS5S0100000_21_I1.l0).invoke();
    }

    public static final void onAnimationEnd$5(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        06i6.LIZIZ((ImageView) aLAdapterS5S0100000_21_I1.l0);
    }

    public static final void onAnimationEnd$6(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        C0mYV.LJJLJ((C0mYV) aLAdapterS5S0100000_21_I1.l0);
    }

    public static final void onAnimationEnd$7(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        00fM.LLLLLZIL((TuxTextView) aLAdapterS5S0100000_21_I1.l0, 8);
        00fM.y5((TuxTextView) aLAdapterS5S0100000_21_I1.l0, 0.0f);
    }

    public static final void onAnimationEnd$8(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        0jt1 r0 = ((SeriesPurchaseSummaryFragment) aLAdapterS5S0100000_21_I1.l0).LLLFFI;
        if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        0jt1 r02 = ((SeriesPurchaseSummaryFragment) aLAdapterS5S0100000_21_I1.l0).LLLFFI;
        if (r02 != null) {
            r02.requestLayout();
        }
        ((SeriesPurchaseSummaryFragment) aLAdapterS5S0100000_21_I1.l0).XY();
        0jt1 r1 = ((SeriesPurchaseSummaryFragment) aLAdapterS5S0100000_21_I1.l0).LLLFFI;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        }
        0jt1 r12 = ((SeriesPurchaseSummaryFragment) aLAdapterS5S0100000_21_I1.l0).LLLFFI;
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setTranslationY(0.0f);
        }
        0jt1 r2 = ((SeriesPurchaseSummaryFragment) aLAdapterS5S0100000_21_I1.l0).LLLFFI;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        super.onAnimationStart(animator);
        ViewGroup viewGroup = ((11wP) aLAdapterS5S0100000_21_I1.l0).LLLF;
        if (viewGroup != null) {
            00fM.N4(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = ((11wP) aLAdapterS5S0100000_21_I1.l0).LLLF;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        super.onAnimationStart(animator);
        ViewGroup viewGroup = ((C131020n5l) aLAdapterS5S0100000_21_I1.l0).LLJLLL;
        if (viewGroup != null) {
            00fM.N4(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = ((C131020n5l) aLAdapterS5S0100000_21_I1.l0).LLJLLL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
    }

    public static final void onAnimationStart$2(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        super.onAnimationStart(animator);
        ViewGroup viewGroup = ((C131020n5l) aLAdapterS5S0100000_21_I1.l0).LLJLIL;
        if (viewGroup != null) {
            00fM.N4(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = ((C131020n5l) aLAdapterS5S0100000_21_I1.l0).LLJLIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
    }

    public static final void onAnimationStart$3(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        06i6.LIZLLL(((C118970miq) aLAdapterS5S0100000_21_I1.l0).LLJJJ);
    }

    public static final void onAnimationStart$4(ALAdapterS5S0100000_21_I1 aLAdapterS5S0100000_21_I1, Animator animator) {
        09uO.LIZJ((ImageView) aLAdapterS5S0100000_21_I1.l0);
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
            case 4:
            case 5:
            case 8:
            default:
                super.onAnimationEnd(animator);
                break;
            case 3:
                onAnimationEnd$2(this, animator);
                break;
            case 6:
                onAnimationEnd$3(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationEnd$4(this, animator);
                break;
            case 9:
                onAnimationEnd$5(this, animator);
                break;
            case 10:
                onAnimationEnd$6(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationEnd$7(this, animator);
                break;
            case 12:
                onAnimationEnd$8(this, animator);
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
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            default:
                super.onAnimationStart(animator);
                break;
            case 4:
                onAnimationStart$1(this, animator);
                break;
            case 5:
                onAnimationStart$2(this, animator);
                break;
            case 8:
                onAnimationStart$3(this, animator);
                break;
            case 9:
                onAnimationStart$4(this, animator);
                break;
        }
    }
}
