package X;

import Y.ALAdapterS17S0100000_35_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellingPointGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1NfR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfR extends C1NfQ {
    public SellingPointGroup LJIIJ;
    public PdpViewModel LJIIJJI;
    public 0kYN<?> LJIIL;
    public final ARunnableS87S0100000_38_I1 LJIILIIL = new ARunnableS87S0100000_38_I1(this, 196);

    public static void LIZ(C1NfR c1NfR, SellingPointGroup sellingPointGroup, 1HnL r13, PdpViewModel pdpViewModel, Integer num, Integer num2, List list, SkuPanelAssemVM skuPanelAssemVM, int i) {
        List<PdpSellingPoint> list2 = list;
        PdpViewModel pdpViewModel2 = pdpViewModel;
        if ((i & 4) != 0) {
            pdpViewModel2 = null;
        }
        if ((i & 32) != 0) {
            list2 = null;
        }
        SkuPanelAssemVM skuPanelAssemVM2 = (i & 64) == 0 ? skuPanelAssemVM : null;
        c1NfR.LIZ = r13;
        c1NfR.LJIIJ = sellingPointGroup;
        c1NfR.LJIIJJI = pdpViewModel2;
        c1NfR.LJIIL = skuPanelAssemVM2;
        if (num != null) {
            c1NfR.LIZJ = num.intValue() * 1000;
        }
        if (num2 != null) {
            long jIntValue = num2.intValue() * 1000;
            c1NfR.LJ = jIntValue - c1NfR.LJFF;
            c1NfR.LIZLLL = jIntValue + c1NfR.LJI;
        }
        if (list2 != null) {
            long j = c1NfR.LJFF;
            long j2 = c1NfR.LJI;
            long j3 = c1NfR.LJ;
            boolean z = list2.size() <= 1;
            r13.getClass();
            Interpolator interpolatorLJII = 08cb.LJII();
            ObjectAnimator duration = ObjectAnimator.ofFloat(r13, (Property<1HnL, Float>) View.TRANSLATION_Y, 04BV.LIZIZ(26), 0.0f).setDuration(j);
            duration.setInterpolator(interpolatorLJII);
            r13.LLJJIJIL = duration;
            duration.setStartDelay(0L);
            ObjectAnimator objectAnimator = r13.LLJJIJIL;
            if (objectAnimator != null) {
                objectAnimator.addListener(new ALAdapterS17S0100000_35_I1(r13, 16));
            }
            if (!z) {
                r13.LLJJJ = new AnimatorSet();
                ObjectAnimator duration2 = ObjectAnimator.ofFloat(r13, (Property<1HnL, Float>) View.ALPHA, 1.0f, 0.2f).setDuration(j2);
                ObjectAnimator duration3 = ObjectAnimator.ofFloat(r13, (Property<1HnL, Float>) View.TRANSLATION_Y, 0.0f, -04BV.LIZIZ(26)).setDuration(j2);
                AnimatorSet animatorSet = r13.LLJJJ;
                if (animatorSet != null) {
                    animatorSet.playTogether(duration3, duration2);
                }
                AnimatorSet animatorSet2 = r13.LLJJJ;
                if (animatorSet2 != null) {
                    animatorSet2.setStartDelay(j3);
                }
                AnimatorSet animatorSet3 = r13.LLJJJ;
                if (animatorSet3 != null) {
                    animatorSet3.addListener(new ALAdapterS17S0100000_35_I1(r13, 17));
                }
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (PdpSellingPoint pdpSellingPoint : list2) {
                pdpSellingPoint.getClass();
                ECRichText eCRichText = pdpSellingPoint.text;
                Integer num3 = pdpSellingPoint.clickAction;
                arrayList.add(new C1NfT(eCRichText, num3, pdpSellingPoint.image, pdpSellingPoint.backgroundColor, num3 != null && num3.intValue() == 1, pdpSellingPoint.daInfo));
            }
            c1NfR.LJIIIIZZ = arrayList;
        }
        060E.LJIILL(0, r13);
    }

    public final void LIZIZ() {
        this.LIZIZ.removeCallbacks(this.LJIILIIL);
        1HnL r1 = this.LIZ;
        if (r1 != null) {
            ObjectAnimator objectAnimator = r1.LLJJIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            AnimatorSet animatorSet = r1.LLJJJ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
        }
        1HnL r0 = this.LIZ;
        if (r0 != null) {
            r0.LLJJIJIL = null;
            r0.LLJJJ = null;
            0jyA.LIZ(r0);
        }
        this.LIZ = null;
        this.LIZJ = 0L;
        this.LIZLLL = 2200L;
        this.LJ = 1800L;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJII = 0;
    }
}
