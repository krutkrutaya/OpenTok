package com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list;

import X.00fM;
import X.02Kn;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Sb;
import X.C05w0;
import X.C06BA;
import X.C147671Ctm;
import X.EnumC139921ChH;
import X.ViewTreeObserverOnWindowFocusChangeListenerC147711Ctq;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaShopBagLynx3Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaShopBagLynx3Fragment extends ECBaseSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKip9OyHELIOSAtZy0mOzYlJyogO2s/ISAjKiQrZyM6OzFiGioyGy0jOQ0yLwk1JzdgDjctLiI2JjE=";
    public C147671Ctm LLJJJJ;
    public AwS523S0100000_33_I1 LLJJJJJIL;
    public AwS405S0200000_33_I1 LLJJJJLIIL;
    public AwS374S0200000_33_I1 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ViewTreeObserver LLJLL;
    public final ViewTreeObserverOnWindowFocusChangeListenerC147711Ctq LLJLLIL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1Ctq
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            if (z) {
                SeaShopBagLynx3Fragment seaShopBagLynx3Fragment = this.LL;
                if (!seaShopBagLynx3Fragment.LLJLIL || seaShopBagLynx3Fragment.LLJLILLLLZIIL) {
                    return;
                }
                seaShopBagLynx3Fragment.LLJLILLLLZIIL = true;
                AwS523S0100000_33_I1 awS523S0100000_33_I1 = seaShopBagLynx3Fragment.LLJJJJJIL;
                if (awS523S0100000_33_I1 != null) {
                    awS523S0100000_33_I1.invoke();
                }
            }
        }
    };

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void dZ(02Kn r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void iZ(TuxSheet tuxSheet, float f) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean isHalfScreen() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void jZ(int i, int i2, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void kZ() {
        C147671Ctm c147671Ctm = this.LLJJJJ;
        if (c147671Ctm != null) {
            c147671Ctm.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void nZ() {
        C147671Ctm c147671Ctm = this.LLJJJJ;
        if (c147671Ctm != null) {
            c147671Ctm.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean onBackPress() {
        C147671Ctm c147671Ctm = this.LLJJJJ;
        if (c147671Ctm == null) {
            return true;
        }
        c147671Ctm.invoke();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, EnumC139921ChH.SHOP_BAG_LIST.getValue(), (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561630, layoutInflater, viewGroup, false);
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
        ViewGroup viewGroup;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL = false;
        ViewTreeObserver viewTreeObserver = this.LLJLL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLJLLIL);
        }
        this.LLJLL = null;
        View view = this.LLJL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJLIL = false;
        AwS405S0200000_33_I1 awS405S0200000_33_I1 = this.LLJJJJLIIL;
        if (awS405S0200000_33_I1 != null) {
            awS405S0200000_33_I1.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onPause() {
        super.onPause();
        this.LLJJLIIIJLLLLLLLZ = false;
        AwS374S0200000_33_I1 awS374S0200000_33_I1 = this.LLJJL;
        if (awS374S0200000_33_I1 != null) {
            awS374S0200000_33_I1.invoke(Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaShopBagLynx3Fragment" : SeaShopBagLynx3Fragment.class.getName());
        }
        super.onResume();
        this.LLJJLIIIJLLLLLLLZ = true;
        AwS374S0200000_33_I1 awS374S0200000_33_I1 = this.LLJJL;
        if (awS374S0200000_33_I1 != null) {
            awS374S0200000_33_I1.invoke(Boolean.TRUE);
        }
    }

    public final void onStart() {
        Dialog dialog;
        super.onStart();
        if (this.LLJLIL || (dialog = getDialog()) == null) {
            return;
        }
        dialog.hide();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ViewTreeObserver viewTreeObserver;
        Window window;
        View decorView;
        super.onViewCreated(view, bundle);
        qZ();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            viewTreeObserver = null;
        } else {
            viewTreeObserver.addOnWindowFocusChangeListener(this.LLJLLIL);
        }
        this.LLJLL = viewTreeObserver;
    }

    public final void qZ() {
        ViewGroup viewGroup;
        View view;
        ViewGroup viewGroup2;
        View view2 = getView();
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null || (view = this.LLJL) == null || view.getParent() == viewGroup) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -1));
    }

    public final void tZ() {
        ViewGroup viewGroup;
        View view = this.LLJL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLJL = null;
    }
}
