package com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.030D;
import X.030F;
import X.0372;
import X.037H;
import X.03US;
import X.04Ae;
import X.04Vg;
import X.0Eor;
import X.0F1f;
import X.0F1n;
import X.1Gn6;
import X.C0k5E;
import X.C0k6Z;
import X.C0kEK;
import X.C0kW9;
import X.C0kYN;
import X.C112460kVa;
import X.C112510kVf;
import X.C114100kaY;
import X.C161791DbS;
import X.C183131ENo;
import X.C88490jaL;
import X.EnumC114080kaW;
import Y.ACListenerS99S0100000_20_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class BaseSkuFragment<VM extends C0kYN<?>> extends CommerceBottomSheetDialogFragment implements 037H {
    public View LLJJL;
    public final C112510kVf LLJJLIIIJLLLLLLLZ;
    public KeyBoardVisibilityUtil LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public BaseSkuFragment() {
        super(0);
        this.LLJJLIIIJLLLLLLLZ = new C112510kVf();
        this.LLJLIL = 02zF.LIZJ(new C0kEK(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1870));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public boolean Cv(Map<String, String> map) {
        return mZ().Cv(map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean LY() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        return Integer.valueOf((int) (mZ().pQ2().LJIIJJI() * C0k6Z.LIZJ()));
    }

    public void clearFromXmlViewCache() {
        this.LLJJL = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final String getPageName() {
        C114100kaY c114100kaY = EnumC114080kaW.Companion;
        Integer numValueOf = Integer.valueOf(mZ().pQ2().LJIIJ());
        c114100kaY.getClass();
        return C114100kaY.LIZ(numValueOf);
    }

    public final void jZ() {
        if (((Dialog) this.LLJLILLLLZIIL.getValue()).isShowing()) {
            00fM.LJIIIIZZ((0372) this.LLJLILLLLZIIL.getValue());
        }
    }

    public final View kZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365430) : null;
            this.LLJJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void l3(0Eor r3) {
        0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1((BaseSkuFragment) this, 476));
        mZ().l3(r3);
    }

    public final VM mZ() {
        return (VM) this.LLJLIL.getValue();
    }

    public final void nZ(boolean z) {
        Map<String, Object> map;
        Object obj;
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = mZ().LLLLLIL();
        if (Intrinsics.LJI((skuEnterParamsLLLLLIL == null || (map = skuEnterParamsLLLLLIL.trackParams) == null || (obj = map.get("source_page_type")) == null) ? null : obj.toString(), "live")) {
            int iIntValue = XY().intValue();
            ILiveStreamAdaptService.LIZ.getClass();
            C183131ENo.LIZ().LIZIZ(iIntValue, "ttec_us_sku_panel", z);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public void onActivityCreated(Bundle bundle) {
        02LM r4;
        View view;
        View view2;
        View viewFindViewById;
        ViewParent parent;
        super.onActivityCreated(bundle);
        02LM context = getContext();
        Object parent2 = null;
        if (!(context instanceof 02LM)) {
            if (C88490jaL.LIZ() && context != null) {
                r4 = 04Ae.LIZIZ(context);
            }
            view = getView();
            if (view != null && (parent = view.getParent()) != null) {
                parent2 = parent.getParent();
            }
            if ((parent2 instanceof View) || (view2 = (View) parent2) == null || (viewFindViewById = view2.findViewById(2131397393)) == null) {
                return;
            }
            00fM.L7(new ACListenerS99S0100000_20_I1(this, 22), viewFindViewById);
            return;
        }
        r4 = context;
        if (r4 != null) {
            this.LLJL = new KeyBoardVisibilityUtil(r4, C161791DbS.LIZIZ(r4), AFwS250S0000000_20_I1.get$arr$(44));
        }
        view = getView();
        if (view != null) {
            parent2 = parent.getParent();
        }
        if (parent2 instanceof View) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        mZ().sP0((SkuPanelStarter.SkuEnterParams) 0F1f.LIZIZ(this, "enter_params"));
        C0kYN c0kYNMZ = mZ();
        SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = mZ().LLLLLIL();
        c0kYNMZ.Uj1(C0k5E.LIZ(skuEnterParamsLLLLLIL != null ? skuEnterParamsLLLLLIL.addToCartDelegateKey : null));
        C0kW9 c0kW9Jx = mZ().Jx();
        if (c0kW9Jx != null) {
            c0kW9Jx.LIZ();
        }
        mZ().J22(new AwS541S0100000_20_I1((BaseSkuFragment) this, 477), new 03US() { // from class: X.0kVc
            public final Object get(Object obj) {
                return ((SkuState) obj).getShowLoadingSpinner();
            }

            public final void set(Object obj, Object obj2) {
                ((SkuState) obj).setShowLoadingSpinner((Boolean) obj2);
            }
        });
        mZ().J22(new AwS541S0100000_20_I1((BaseSkuFragment) this, 478), new 02zt() { // from class: X.0kVb
            public final Object get(Object obj) {
                return ((SkuState) obj).getExceptionUX();
            }
        });
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_ocp_close_page", this);
        }
        mZ().sP(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment, com.google.android.material.bottomsheet.BottomSheetDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1Gn6 c112460kVa = new C112460kVa(requireContext(), getTheme());
        Window window = c112460kVa.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(c112460kVa);
        return c112460kVa;
    }

    public void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        C0kW9 c0kW9Jx = mZ().Jx();
        if (c0kW9Jx != null) {
            c0kW9Jx.LIZLLL();
        }
        KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJL;
        if (keyBoardVisibilityUtil != null) {
            keyBoardVisibilityUtil.LIZ();
        }
        this.LLJL = null;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_ocp_close_page", this);
        }
        clearFromXmlViewCache();
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_ocp_close_page")) {
            try {
                dismiss();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment, com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        nZ(true);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        nZ(false);
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    public final void pZ() {
        0372 r2 = (0372) this.LLJLILLLLZIIL.getValue();
        r2.setCanceledOnTouchOutside(false);
        Window window = r2.getWindow();
        if (window != null) {
            window.clearFlags(8);
        }
        00fM.F4(r2);
    }
}
