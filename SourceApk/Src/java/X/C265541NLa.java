package X;

import Y.ALAdapterS20S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1NLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265541NLa implements 09ot {
    public final Interpolator LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1NJW LLJJIJIL;
    public InterfaceC265471NKt LLJJJ;
    public TuxSheet LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public final float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;

    public C265541NLa() {
        this(0);
    }

    public /* synthetic */ C265541NLa(int i) {
        this(08cb.LJIILL());
    }

    public C265541NLa(Interpolator interpolator) {
        this.LL = interpolator;
        this.LLJJIJI = 1;
        this.LLJJL = 1.0f;
    }

    public final void J2(int i) {
        int i2;
        if (i == 4 && ((i2 = this.LLJJIJI) == 3 || i2 == 0)) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 15));
            valueAnimatorOfFloat.addListener(new ALAdapterS20S0100000_38_I1(this, 17));
            valueAnimatorOfFloat.start();
        }
        C1NJW c1njw = this.LLJJIJIL;
        if (c1njw != null) {
            c1njw.onStateChanged(this.LLJJIJI, i);
        }
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        View view;
        TuxSheet tuxSheet = this.LLJJJIL;
        if (tuxSheet == null || (view = tuxSheet.getView()) == null) {
            return;
        }
        int measuredHeight = view.getMeasuredHeight();
        Integer numLIZIZ = LIZIZ();
        if (numLIZIZ != null) {
            int iIntValue = numLIZIZ.intValue();
            if (measuredHeight <= 0 || iIntValue <= 0) {
                return;
            }
            this.LLJJJJ = measuredHeight;
            this.LLJJJJJIL = iIntValue;
            this.LLJL = LIZJ(measuredHeight, iIntValue);
            this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(this.LLJJJJ * this.LLJJL);
            InterfaceC265471NKt interfaceC265471NKt = this.LLJJJ;
            if (interfaceC265471NKt != null) {
                interfaceC265471NKt.LLLIL(this.LLJJJJJIL, this.LLJL);
            }
        }
    }

    public final Integer LIZIZ() {
        00Dg r1;
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL;
        try {
            TuxSheet tuxSheet = this.LLJJJIL;
            if (tuxSheet == null || (childFragmentManager = tuxSheet.getChildFragmentManager()) == null || (fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("sheet_content_fragment")) == null) {
                r1 = null;
            } else {
                String str = TuxSheet._pnsPageId;
                r1 = 04C1.LJIIIZ(fragmentLJJJLIIL);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        00Dg r12 = r1;
        if (04CB.LIZ()) {
            TuxSheetBehavior tuxSheetBehavior = r12 instanceof TuxSheetBehavior ? (TuxSheetBehavior) r12 : null;
            if (tuxSheetBehavior != null) {
                return Integer.valueOf(tuxSheetBehavior.getPeekHeight());
            }
            return null;
        }
        BottomSheetBehavior bottomSheetBehavior = r12 instanceof BottomSheetBehavior ? (BottomSheetBehavior) r12 : null;
        if (bottomSheetBehavior != null) {
            return Integer.valueOf(bottomSheetBehavior.getPeekHeight());
        }
        return null;
    }

    public final float LIZJ(int i, int i2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ, ICommonFeedDependService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ICommonFeedDependService.class);
        }
        if (!((ICommonFeedDependService) iECommerceHostServiceLJFF).isUnifyShrinkAbilityEnableFeedParams() && !this.LLJLIL) {
            return i * 0.73f;
        }
        return i2;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        float f2;
        int iLIZJ;
        int i;
        InterfaceC265471NKt interfaceC265471NKt;
        if (this.LLJJIJIIJIL && f < 0.0f && f < this.LLJJJJLIIL && this.LLJJIJI != 4) {
            J2(4);
        }
        this.LLJJJJLIIL = f;
        if (this.LLJJJJ == 0) {
            View view = tuxSheet.getView();
            if (view == null) {
                return;
            } else {
                this.LLJJJJ = view.getMeasuredHeight();
            }
        }
        if (this.LLJJJJJIL == 0) {
            Integer numLIZIZ = LIZIZ();
            if (numLIZIZ == null) {
                return;
            } else {
                this.LLJJJJJIL = numLIZIZ.intValue();
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ == 0) {
            this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(this.LLJJJJ * this.LLJJL);
        }
        if (this.LLJL < 0.001f) {
            this.LLJL = LIZJ(this.LLJJJJ, this.LLJJJJJIL);
        }
        if (f >= 0.0f) {
            f2 = this.LLJJJJJIL + ((this.LLJJJJ - r2) * f);
        } else {
            f2 = (1 + f) * this.LLJJJJJIL;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || (iLIZJ = 05Bb.LIZJ(f2)) > (i = this.LLJJLIIIJLLLLLLLZ) || (interfaceC265471NKt = this.LLJJJ) == null) {
            return;
        }
        if (iLIZJ > i) {
            iLIZJ = i;
        }
        interfaceC265471NKt.LLLIL(iLIZJ, this.LLJL);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        Integer num = 0;
        this.LLJJIJIIJIL = i == 2;
        if (i == 1) {
            num = 2;
        } else if (i != 3 && i != 4) {
            if (i != 5) {
                return;
            } else {
                num = 1;
            }
        }
        if (num != null) {
            int iIntValue = num.intValue();
            C1NJW c1njw = this.LLJJIJIL;
            if (c1njw != null) {
                c1njw.onStateChanged(this.LLJJIJI, iIntValue);
            }
            this.LLJJIJI = iIntValue;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1NLb, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void ON(final View view) {
        final ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1NLb
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view2;
                TuxSheet tuxSheet = this.LL.LLJJJIL;
                if (tuxSheet == null || (view2 = tuxSheet.getView()) == null) {
                    return;
                }
                int measuredHeight = view2.getMeasuredHeight();
                Integer numLIZIZ = this.LL.LIZIZ();
                if (numLIZIZ != null) {
                    int iIntValue = numLIZIZ.intValue();
                    if (measuredHeight <= 0 || iIntValue <= 0) {
                        return;
                    }
                    00fM.B3(view.getViewTreeObserver(), this);
                    C265541NLa c265541NLa = this.LL;
                    c265541NLa.LLJJJJ = measuredHeight;
                    c265541NLa.LLJJJJJIL = iIntValue;
                    c265541NLa.LLJL = c265541NLa.LIZJ(measuredHeight, iIntValue);
                    C265541NLa c265541NLa2 = this.LL;
                    c265541NLa2.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(c265541NLa2.LLJJJJ * c265541NLa2.LLJJL);
                    C265541NLa c265541NLa3 = this.LL;
                    c265541NLa3.getClass();
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.setInterpolator(c265541NLa3.LL);
                    C265541NLa c265541NLa4 = this.LL;
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(c265541NLa4, 14));
                    valueAnimatorOfFloat.addListener(new ALAdapterS20S0100000_38_I1(c265541NLa4, 16));
                    valueAnimatorOfFloat.start();
                }
            }
        };
        00fM.w3(view.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1NLc
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                00fM.B3(view.getViewTreeObserver(), r1);
            }
        });
    }

    public final boolean onBackPress() {
        return false;
    }
}
