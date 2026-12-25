package X;

import Y.ALAdapterS9S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0zBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217080zBh implements 0Eaf {
    public final float LL;
    public final Function0<Unit> LLJJIJI;
    public final WeakReference<02LM> LLJJIJIIJIL;
    public final InterfaceC264761NIa LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public ValueAnimator LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C217080zBh(02LM r7, float f, AFwS157S0000000_27_I1 aFwS157S0000000_27_I1) {
        InterfaceC264761NIa interfaceC264761NIaCreateECVideoShrinkAbility;
        IECommerceHostService iECommerceHostServiceLJFF;
        this.LL = f;
        this.LLJJIJI = aFwS157S0000000_27_I1;
        this.LLJJIJIIJIL = new WeakReference<>(r7);
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService = CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
                04au.LIZ(jLIZIZ, ICommonFeedDependService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
            }
            interfaceC264761NIaCreateECVideoShrinkAbility = ((ICommonFeedDependService) iECommerceHostServiceLJFF).createECVideoShrinkAbility(r7);
            030D.constructor-impl(interfaceC264761NIaCreateECVideoShrinkAbility);
        } catch (Throwable th) {
            interfaceC264761NIaCreateECVideoShrinkAbility = new 030F(th);
            030D.constructor-impl(interfaceC264761NIaCreateECVideoShrinkAbility);
        }
        this.LLJJIJIL = 030D.isFailure-impl(interfaceC264761NIaCreateECVideoShrinkAbility) ? null : interfaceC264761NIaCreateECVideoShrinkAbility;
        this.LLJJJ = r7.getResources().getDisplayMetrics() != null ? r0.heightPixels : 0;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(float f, Function0<Unit> function0) {
        if (this.LLJJIJIL == null) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJIL, f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 21));
        if (function0 != null) {
            valueAnimatorOfFloat.addListener(new ALAdapterS9S0100000_27_I1(function0, 15));
        }
        valueAnimatorOfFloat.start();
        this.LLJJJJ = valueAnimatorOfFloat;
    }

    public final void LIZLLL() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        this.LLJJIJI.invoke();
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            02LM r0 = this.LLJJIJIIJIL.get();
            if (r0 != null) {
                C217640zDl.LIZIZ(r0);
            }
        }
        InterfaceC264761NIa interfaceC264761NIa = this.LLJJIJIL;
        if (interfaceC264761NIa == null) {
            return;
        }
        LIZJ(0.0f, new AwS517S0100000_27_I1(this, interfaceC264761NIa, 674));
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
        float f2;
        View view2;
        if (this.LLJJJJJIL || Float.isNaN(f)) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        Object parent = view.getParent();
        if ((parent instanceof View) && (view2 = (View) parent) != null) {
            if (Integer.valueOf(view2.getHeight()).intValue() > 0) {
                this.LLJJJ = r1.intValue();
            }
        }
        float fLJ = 03K8.LJ(f, -1.0f, 1.0f);
        if (fLJ >= 0.0f) {
            float f3 = this.LL;
            f2 = f3 + (fLJ * (this.LLJJJ - f3));
        } else {
            f2 = this.LL * (fLJ + 1.0f);
        }
        InterfaceC264761NIa interfaceC264761NIa = this.LLJJIJIL;
        if (interfaceC264761NIa != null) {
            this.LLJJJIL = f2;
            interfaceC264761NIa.LIZ(f2, this.LL);
        }
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
        if (this.LLJJJJJIL) {
            return;
        }
        if (i == 3) {
            this.LLJJL = true;
            02LM r0 = this.LLJJIJIIJIL.get();
            if (r0 == null || !C217640zDl.LIZ(r0)) {
                return;
            }
            this.LLJJJJLIIL = true;
            return;
        }
        if (i == 4) {
            this.LLJJL = false;
            LIZJ(this.LL, null);
            if (this.LLJJJJLIIL) {
                this.LLJJJJLIIL = false;
                02LM r02 = this.LLJJIJIIJIL.get();
                if (r02 != null) {
                    C217640zDl.LIZIZ(r02);
                }
            }
        }
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
        LIZLLL();
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        if (!this.LLJJL || this.LLJJJJJIL) {
            return false;
        }
        sparkPopup.Ae();
        return true;
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
        LIZLLL();
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
