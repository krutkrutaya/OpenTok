package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.container;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zz;
import X.030D;
import X.030F;
import X.037D;
import X.037H;
import X.038Z;
import X.03yQ;
import X.03z4;
import X.04Ae;
import X.04BV;
import X.04CB;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.09ot;
import X.0A3i;
import X.0Eor;
import X.0F1d;
import X.0Jjc;
import X.0QwJ;
import X.C05w0;
import X.C0j88;
import X.C220006kI;
import X.C222206ke;
import X.C80610j6n;
import X.C80830j7j;
import X.C81490j9x;
import X.C88220jZu;
import X.C88230jZv;
import Y.ADListenerS414S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.PaymentCheckoutSheetBehavior;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.event.PaymentResultReceivedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.PipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS449S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentCheckoutFragment extends BaseFragment implements 037H, 09ot, 037D {
    public static final float LLJZIJLIL;
    public static final float LLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs8KDY+LSs4Zyw8JjEtICE2OmscKDY+LSs4Cic2Ky4jPDsVOiQrJCo9PA==";
    public Function2<? super ChangeInfo, ? super 03z4<? super C80610j6n>, ? extends Object> LLJJJJJIL;
    public C0j88 LLJJJJLIIL;
    public Function0<Unit> LLJLIL;
    public String LLJLILLLLZIIL;
    public TuxSheet LLJLL;
    public PaymentFragment LLJLLIL;
    public EnterParams LLJJJJ = new EnterParams(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
    public 038Z<? super PaymentInfo, ? super Boolean, ? super Map<String, ? extends Object>, ? super Fragment, Unit> LLJJL = new C88230jZv();
    public Function0<Unit> LLJJLIIIJLLLLLLLZ = AFwS149S0000000_20_I1.get$arr$(394);
    public Function1<? super PaymentMethod, Unit> LLJL = AFwS196S0000000_20_I1.get$arr$(227);
    public final PaymentCheckoutSheetBehavior<FrameLayout> LLJLLL = new PaymentCheckoutSheetBehavior<>();
    public final TuxPaymentCheckoutSheetBehavior<FrameLayout> LLJZ = new TuxPaymentCheckoutSheetBehavior<>();

    static {
        new C88220jZu();
        LLJZIJLIL = C80830j7j.LIZJ().newSheetContainerPeekHeightRatio;
        LLL = C80830j7j.LIZJ().newSheetContainerMaxHeightRatio;
    }

    public final 037D B5() {
        return TrackNodeStore.LIZLLL(this.LLJLILLLLZIIL, this);
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        RY(f);
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        if (i == 3) {
            RY(1.0f);
            VY(true);
        } else if (i == 4) {
            RY(0.0f);
            VY(false);
        }
    }

    public final void RY(float f) {
        int i;
        int expandedOffset;
        TuxSheet tuxSheet = this.LLJLL;
        if (tuxSheet != null && f >= 0.0f) {
            View view = tuxSheet.getView();
            View viewFindViewById = view != null ? view.findViewById(2131368711) : null;
            if (04CB.LIZ()) {
                TuxPaymentCheckoutSheetBehavior<FrameLayout> tuxPaymentCheckoutSheetBehavior = this.LLJZ;
                i = ((TuxSheetBehavior) tuxPaymentCheckoutSheetBehavior).LJIILLIIL;
                expandedOffset = tuxPaymentCheckoutSheetBehavior.getExpandedOffset();
            } else {
                PaymentCheckoutSheetBehavior<FrameLayout> paymentCheckoutSheetBehavior = this.LLJLLL;
                i = paymentCheckoutSheetBehavior.collapsedOffset;
                expandedOffset = paymentCheckoutSheetBehavior.getExpandedOffset();
            }
            int i2 = (int) ((i - expandedOffset) * (1 - f));
            if (viewFindViewById != null) {
                viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight(), i2);
            }
        }
    }

    public final void SY() {
        02LM r0;
        FragmentManager supportFragmentManager;
        try {
            Context context = getContext();
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            00H0 r1 = supportFragmentManager.LJIIJ();
            r1.LJIJ(this);
            if (supportFragmentManager.LJLJJL()) {
                r1.LJIIJJI();
            } else {
                r1.LJIIJ();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PaymentCheckoutFragment#onSheetClose error: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void VY(boolean z) {
        Integer numLIZJ;
        boolean z2 = z && !0A3i.LJ(getActivity(), (Boolean) null);
        TuxSheet tuxSheet = this.LLJLL;
        if (tuxSheet != null) {
            if (z) {
                Context context = tuxSheet.getContext();
                if (context == null) {
                    return;
                } else {
                    numLIZJ = 04Ct.LIZJ(2131099676, context);
                }
            } else {
                Context context2 = tuxSheet.getContext();
                if (context2 == null) {
                    return;
                } else {
                    numLIZJ = 04Ct.LIZJ(2131099676, context2);
                }
            }
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(tuxSheet, true);
                tuxImmersionBarLIZJ.LJIIIZ(iIntValue);
                tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z2);
                tuxImmersionBarLIZJ.LIZLLL();
            }
        }
    }

    public final void l3(0Eor r1) {
    }

    public final boolean onBackPress() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        super.onCreate(bundle);
        MY(AFwS196S0000000_20_I1.get$arr$(228));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (!((IApplicationDependencyService) iECommerceHostServiceLJFF3).isRegressionTest()) {
                return;
            }
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) PipoOfflineDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_IPipoOfflineDependencyService(false);
            04au.LIZ(jLIZIZ3, IPipoOfflineDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IPipoOfflineDependencyService.class);
        }
        ((IPipoOfflineDependencyService) iECommerceHostServiceLJFF2).postPipoCashierShowWindowLaterEvent();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560013, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_payment_change", this);
            iEventCenter.LIZJ("ec_payment_page_refresh_data", this);
            iEventCenter.LIZJ("ec_order_result_received", this);
            iEventCenter.LIZJ("ec_payment_refresh_cashier", this);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onEvent(String str, String str2) {
        TuxSheet tuxSheet;
        TuxSheet tuxSheet2;
        TuxSheet tuxSheet3;
        TuxSheet tuxSheet4;
        switch (str.hashCode()) {
            case -1342066716:
                if (str.equals("ec_payment_page_refresh_data") && C81490j9x.LIZ(this.LLJJJJ) && (tuxSheet4 = this.LLJLL) != null) {
                    tuxSheet4.dismissAllowingStateLoss();
                    break;
                }
                break;
            case 412057034:
                if (str.equals("ec_payment_change") && !this.LLJJJJ.LJ() && (tuxSheet3 = this.LLJLL) != null) {
                    tuxSheet3.dismissAllowingStateLoss();
                    break;
                }
                break;
            case 935586949:
                if (str.equals("ec_payment_refresh_cashier") && C81490j9x.LIZ(this.LLJJJJ) && (tuxSheet2 = this.LLJLL) != null) {
                    tuxSheet2.dismissAllowingStateLoss();
                    break;
                }
                break;
            case 1256753137:
                if (str.equals("ec_order_result_received")) {
                    PaymentResultReceivedEvent paymentResultReceivedEvent = null;
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(PaymentResultReceivedEvent.class)) : new TypeToken<PaymentResultReceivedEvent>() { // from class: X.0jZx
                        }.getType());
                        if (!(objFromJson instanceof PaymentResultReceivedEvent)) {
                            objFromJson = null;
                        }
                        paymentResultReceivedEvent = (PaymentResultReceivedEvent) objFromJson;
                    } catch (t unused) {
                    }
                    if (paymentResultReceivedEvent != null && paymentResultReceivedEvent.closePage && C81490j9x.LIZ(this.LLJJJJ) && (tuxSheet = this.LLJLL) != null) {
                        tuxSheet.dismissAllowingStateLoss();
                        break;
                    }
                }
                break;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_payment_change", this);
            iEventCenter.LIZLLL("ec_payment_page_refresh_data", this);
            iEventCenter.LIZLLL("ec_order_result_received", this);
            iEventCenter.LIZLLL("ec_payment_refresh_cashier", this);
        }
        PaymentFragment paymentFragment = new PaymentFragment();
        y.LIZ.erase("PAYMENT_STATE");
        paymentFragment.LLLLIIIILLL = this.LLJJJJJIL;
        paymentFragment.LLLLIIL = this.LLJJJJLIIL;
        paymentFragment.LLLIIIIL = new AwS449S0200000_20_I1(this, paymentFragment, 21);
        paymentFragment.LLLIIL = new AwS510S0100000_20_I1(this, 2123);
        paymentFragment.LLLIILIL = new AwS541S0100000_20_I1(this, 924);
        View view2 = getView();
        paymentFragment.LLLLII = view2 != null ? 0F1d.LIZLLL(view2) : null;
        EnterParams enterParams = this.LLJJJJ;
        enterParams.LIZ = true;
        paymentFragment.LLLIIII = enterParams;
        paymentFragment.LLLLLLLZIL = "payment_checkout";
        paymentFragment.LLLILZLLLI = new AwS510S0100000_20_I1(this, 2124);
        paymentFragment.LLLLLLZ = this;
        this.LLJLLIL = paymentFragment;
        Context context = getContext();
        float fLIZJ = context != null ? 04BV.LIZJ(context) : 0;
        int i = (int) (LLJZIJLIL * fLIZJ);
        int i2 = (int) (fLIZJ * LLL);
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = paymentFragment;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        r2.LJIIL(2);
        r2.LIZJ(i, i2);
        if (04CB.LIZ()) {
            r2.LIZ.LLLLJ = this.LLJZ;
        } else {
            r2.LIZ.LLLLILI = this.LLJLLL;
        }
        ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1 = new ADListenerS414S0100000_20_I1(this, 7);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS414S0100000_20_I1;
        ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.0jZy
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.SY();
            }
        };
        this.LLJLL = tuxSheet2;
        tuxSheet2.show(getChildFragmentManager(), "payment_fragment");
        02LM activity = getActivity();
        if (activity != null) {
            LifecycleOwnerExtensionsKt.LIZIZ(activity, 300L, new ARunnableS69S0100000_20_I1(this, 106));
        }
    }
}
