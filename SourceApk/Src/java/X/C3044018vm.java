package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3044018vm extends AbstractC3060218yO<C2941018fA, Unit> {
    public final C3044118vn LLJZIJLIL = new CreativeBottomSheetBehavior<View>() { // from class: X.18vn
        public final View findScrollingChild(View view) {
            if (view instanceof ViewPager) {
                View viewLIZ = 1USJ.LIZ((ViewPager) view);
                if (viewLIZ == null) {
                    return null;
                }
                View viewFindScrollingChild = findScrollingChild(viewLIZ);
                if (viewFindScrollingChild != null) {
                    return viewFindScrollingChild;
                }
            }
            return super.findScrollingChild(view);
        }
    };
    public final 02zH LLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(298));
    public final CreativeBottomSheetBehavior<View> LLLF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.18vn] */
    public C3044018vm() {
        CreativeBottomSheetBehavior<View> creativeBottomSheetBehavior = new CreativeBottomSheetBehavior<>();
        creativeBottomSheetBehavior.LJJ = false;
        creativeBottomSheetBehavior.LJIIJ = false;
        this.LLLF = creativeBottomSheetBehavior;
    }

    @Override // X.AbstractC3060218yO
    public final Function1<01uA, Unit> LLJJJJLIIL() {
        return new AwS552S0100000_31_I1(this, 227);
    }

    @Override // X.AbstractC3060218yO
    public final Function1<1SgC, Unit> LLJJL() {
        return AFwS215S0000000_31_I1.get$arr$(137);
    }

    @Override // X.AbstractC3060218yO
    public final C2941018fA LLJL(C2941018fA c2941018fA) {
        super.LLJL(c2941018fA);
        return c2941018fA;
    }

    @Override // X.AbstractC3060218yO
    public final void LLJLILLLLZIIL(1Shk r5, Activity activity) {
        if (((Boolean) this.LLL.getValue()).booleanValue()) {
            1Sli r1 = r5.LIZ;
            r1.LLLLIIIILLL = false;
            r1.LLLIIIIL = 2131886964;
            r1.LLLIIL = this.LLLF;
            r5.LIZLLL(1Slo.FIXED);
            1Sli r0 = r5.LIZ;
            r0.LLLL = false;
            r0.LLLI = false;
            r0.LLLIIII = false;
            r5.LIZ.LLLILZJ = new AwS521S0100000_31_I1(this, 378);
        } else {
            1Sli r12 = r5.LIZ;
            r12.LLLIIIIL = 2131886963;
            r12.LLLIZZ = 250;
            r12.LLLLIIIILLL = false;
            r12.LLLIIL = this.LLJZIJLIL;
            float fLIZIZ = C3035418uO.LIZIZ(activity);
            r5.LIZLLL(1Slo.DYNAMIC);
            1Sli r02 = r5.LIZ;
            r02.LLLFF = (int) fLIZIZ;
            r02.LLLFFI = (int) (1P3N.LIZIZ(activity) * 0.9f);
            ((CreativeBottomSheetBehavior) this.LLJZIJLIL).LJJ = false;
            r5.LIZ.LLLILZJ = new AwS521S0100000_31_I1(this, 377);
        }
        r5.LIZ.LLLIL = new AwS521S0100000_31_I1(this, 379);
    }

    @Override // X.AbstractC3060218yO
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561736, layoutInflater, viewGroup, false);
        if (((Boolean) this.LLL.getValue()).booleanValue()) {
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = ((int) (0P8P.LIZ() * 0.4f)) + C3028318tF.LIZJ + C3028318tF.LIZIZ;
            00fM.U5(viewGroup2, layoutParams);
            viewGroup2.setBackgroundResource(2130971315);
        }
        return viewGroup2;
    }

    @Override // X.AbstractC3060218yO
    public final void onViewCreated(View view, Bundle bundle) {
        View viewRequireViewById;
        super.onViewCreated(view, bundle);
        if (((Boolean) this.LLL.getValue()).booleanValue() || (viewRequireViewById = requireViewById(2131381313)) == null) {
            return;
        }
        C3035418uO.LIZJ(viewRequireViewById);
    }
}
