package kotlin.jvm.internal;

import X.00H0;
import X.02LM;
import X.02y4;
import X.02zD;
import X.03Sb;
import X.03e4;
import X.04BV;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05XK;
import X.06BL;
import X.06N4;
import X.084X;
import X.08cb;
import Y.AUListenerS226S0100000_15_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.recommendbutton.ICTARecommendButtonAbility;
import com.ss.texturerender.VideoSurface;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AFwS242S0000000_15_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(9);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS242S0000000_15_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS242S0000000_15_I1 get$arr$(int i) {
        AFwS242S0000000_15_I1 aFwS242S0000000_15_I1 = (AFwS242S0000000_15_I1) arr$.get(i);
        if (aFwS242S0000000_15_I1 != null) {
            return aFwS242S0000000_15_I1;
        }
        arr$.compareAndSet(i, null, new AFwS242S0000000_15_I1(i));
        return (AFwS242S0000000_15_I1) arr$.get(i);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final Object invoke$2(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        float f;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = (View) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin);
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        05Ch.LJIIIZ(view, numValueOf, numValueOf2, Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 16);
        AnimatorSet animatorSet = new AnimatorSet();
        float fLIZIZ = 04BV.LIZIZ(4);
        float fLIZIZ2 = 04BV.LIZIZ(12);
        if (!zBooleanValue) {
            fLIZIZ = 04BV.LIZIZ(12);
            fLIZIZ2 = 04BV.LIZIZ(2);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", fLIZIZ, fLIZIZ2);
        float f2 = 0.0f;
        float f3 = 1.0f;
        if (zBooleanValue) {
            f = 1.0f;
        } else {
            f = 0.0f;
            f2 = 1.0f;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", f2, f);
        float f4 = 0.8f;
        if (zBooleanValue) {
            f4 = 1.0f;
            f3 = 0.8f;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f3, f4);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS226S0100000_15_I1(view, 2));
        animatorSet.setInterpolator(08cb.LIZLLL());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, valueAnimatorOfFloat);
        return animatorSet;
    }

    public static final Object invoke$3(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        ICTARecommendButtonAbility iCTARecommendButtonAbility = (ICTARecommendButtonAbility) 04nN.LIZ(04nN.LJIIL((03e4) obj), ICTARecommendButtonAbility.class, (String) null);
        if (iCTARecommendButtonAbility != null) {
            iCTARecommendButtonAbility.hI0(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        Integer num;
        UIAssem uIAssem = (UIAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (num = (Integer) r4.LIZ()) != null) {
            int iIntValue = num.intValue();
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIJJI(iIntValue);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current userCardState: ");
        sbLIZ.append(obj2.getClass().getSimpleName());
        06BL.LJI("UserCard_Assem", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        06N4 r3 = (06N4) obj2;
        User user = (User) ((06N4) obj).LIZ;
        String uid = user != null ? user.getUid() : null;
        User user2 = (User) r3.LIZ;
        return Boolean.valueOf(Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null));
    }

    public static final Object invoke$7(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        FragmentManager supportFragmentManager;
        03e4 r4 = (03e4) obj;
        084X r5 = (084X) obj2;
        Fragment fragmentLJI = 04tK.LJI(r4);
        if (fragmentLJI != null && r5 != null) {
            Boolean.valueOf(((Boolean) r5.LIZ).booleanValue()).booleanValue();
            02LM r0 = 04tK.LIZ(r4);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
                    00H0 r2 = supportFragmentManager.LJIIJ();
                    r2.LJIJJLI(2130838072, 2130838071);
                    r2.LJIJ(fragmentLJI);
                    r2.LJIIJJI();
                } else {
                    02LM r02 = 04tK.LIZ(r4);
                    if (r02 != null) {
                        r02.finish();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS242S0000000_15_I1 aFwS242S0000000_15_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
