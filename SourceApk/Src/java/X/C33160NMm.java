package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIDSelectionFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import pf.a;
import y8i.f;

/* renamed from: X.0NMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33160NMm extends 02zD implements 038Z<03dv, List<? extends Integer>, Integer, Boolean, Unit> {
    public final /* synthetic */ PcsOnboardingIDSelectionFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33160NMm(PcsOnboardingIDSelectionFragment pcsOnboardingIDSelectionFragment) {
        super(4);
        this.LL = pcsOnboardingIDSelectionFragment;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List list = (List) obj2;
        Integer num = (Integer) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        PcsOnboardingIDSelectionFragment pcsOnboardingIDSelectionFragment = this.LL;
        LinearLayout linearLayout = pcsOnboardingIDSelectionFragment.NZ().LLJLL;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, linearLayout.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(Integer.valueOf(((C12L1) linearLayout.getChildAt(r1.nextInt())).getIdentityType()));
        }
        if (!Intrinsics.LJI(list, arrayList)) {
            00fM.LJJJJI(linearLayout);
            int i = 0;
            for (Object obj5 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                int iIntValue = ((Number) obj5).intValue();
                C12L1 c12l1 = new C12L1(linearLayout.getContext(), iIntValue);
                View.OnClickListener fVar = new 0gzN(pcsOnboardingIDSelectionFragment, iIntValue);
                if (04oX.LIZ) {
                    fVar = new f(fVar);
                }
                a aVar = new a(fVar);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c12l1);
                }
                c12l1.setOnClickListener(aVar);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = i == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(12));
                linearLayout.addView(c12l1, layoutParams);
                i = i2;
            }
        }
        int childCount = linearLayout.getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                break;
            }
            C12L1 c12l12 = (C12L1) linearLayout.getChildAt(i3);
            boolean z = num != null && c12l12.getIdentityType() == num.intValue();
            c12l12.setSelected(z);
            c12l12.LLJJIJIIJIL.setChecked(z);
            GradientDrawable gradientDrawable = c12l12.LLJJIJI;
            int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0;
            Integer numLIZJ = 04Ct.LIZJ(2131107763, c12l12.getContext());
            gradientDrawable.setStroke(iLIZJ, numLIZJ != null ? numLIZJ.intValue() : 0);
            i3++;
        }
        this.LL.cx1();
        if (zBooleanValue) {
            PcsOnboardingIDSelectionFragment pcsOnboardingIDSelectionFragment2 = this.LL;
            if (!pcsOnboardingIDSelectionFragment2.LLLLLLLLL) {
                pcsOnboardingIDSelectionFragment2.LLLLLLLLL = true;
                pcsOnboardingIDSelectionFragment2.F00(num, "show", "");
            }
        }
        return Unit.LIZ;
    }
}
