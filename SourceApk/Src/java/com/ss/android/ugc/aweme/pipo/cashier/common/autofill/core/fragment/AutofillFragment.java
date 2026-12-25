package com.ss.android.ugc.aweme.pipo.cashier.common.autofill.core.fragment;

import X.030D;
import X.030F;
import X.05w0;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C77580BWm;
import X.InterfaceC253691GTz;
import Y.ARunnableS83S0100000_34_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AutofillFragment extends PipoCashierBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmsvJiI+HELIOSJytiKDonJyMlJSN9Kyo+LGE1OiQrJCo9PGsNPDs8LiwgJQkhKSIhLCEn";
    public InterfaceC253691GTz LLLF;
    public Integer LLLFF;

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final C77580BWm gf() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final boolean onBackPress() {
        InterfaceC253691GTz interfaceC253691GTz = this.LLLF;
        if (interfaceC253691GTz == null || !interfaceC253691GTz.LIZJ()) {
            return super.onBackPress();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLF == null) {
            XY("return");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        InterfaceC253691GTz interfaceC253691GTz = this.LLLF;
        View viewLIZ = interfaceC253691GTz == null ? null : interfaceC253691GTz.LIZ(layoutInflater.getContext(), new AwS548S0100000_27_I1(this, 196));
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC253691GTz interfaceC253691GTz = this.LLLF;
        if (interfaceC253691GTz != null) {
            interfaceC253691GTz.LIZIZ();
        }
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C128000fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GTy
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this, 80));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void yZ() {
        LayerDrawable layerDrawable;
        GradientDrawable gradientDrawable;
        View rootView;
        Integer num = this.LLLFF;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = getView();
            Drawable background = null;
            if (view != null && (rootView = view.getRootView()) != null) {
                background = rootView.getBackground();
            }
            if (!(background instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) background) == null || layerDrawable.getNumberOfLayers() <= 1) {
                return;
            }
            Drawable drawable = layerDrawable.getDrawable(1);
            if (!(drawable instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawable) == null) {
                return;
            }
            gradientDrawable.setColor(iIntValue);
        }
    }
}
