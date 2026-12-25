package com.bytedance.tux.sheet.selectsheet;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0BWm;
import X.0OeC;
import X.0Oec;
import X.C12YV;
import X.C12YW;
import Y.ARunnableS27S0101000_28_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TuxSingleSelectionSheet extends BaseSheet {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9OyAgLCwnHELIOSOy0pLDt9HDA0GiY9LykpGio/LSY4ICA9Gy0pLDs=";
    public 0BWm LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL = -1;
    public List<C12YW> LLL;
    public Function1<? super C12YW, Unit> LLLF;
    public Function1<? super Integer, Unit> LLLFF;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        int i = 0;
        View viewXe = 00fM.xe(2131558446, layoutInflater, viewGroup, false);
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        float f = BaseSheet.LLJLLIL;
        RadiusLayout.LIZ(radiusLayoutFindViewById, f, f, 0.0f, 0.0f);
        0Oec r3 = viewXe.findViewById(2131391565);
        r3.setFixedHeightPx(this.LLJZIJLIL);
        r3.setVariant(this.LLJZ);
        r3.setDismissFunc(new AwS518S0100000_28_I1(this, 57));
        r3.setBottomSheetCallback(new 0OeC() { // from class: X.11xU
            public final void LIZJ(View view, float f2) {
                Dialog dialog;
                Window window2;
                if (f2 > 0.0f || (dialog = this.LIZ.getDialog()) == null || (window2 = dialog.getWindow()) == null) {
                    return;
                }
                window2.setDimAmount((1 + f2) * BaseSheet.LLJLL);
            }

            public final void LIZLLL(int i2, View view) {
            }
        });
        TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131391552);
        tuxNavBarFindViewById.setNavBackground(0);
        0BWm r0 = this.LLJLLL;
        if (r0 != null) {
            tuxNavBarFindViewById.setNavActions(r0);
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.addFlags(2);
            window.setDimAmount(BaseSheet.LLJLL);
        }
        List<C12YW> list = this.LLL;
        if (list != null) {
            RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131391563);
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
            Iterator<C12YW> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (it2.next().LIZJ) {
                    break;
                }
                i++;
            }
            recyclerViewFindViewById.setAdapter(new C12YV(this, list, i, this.LLLFF));
            HandlerHook.viewPost(recyclerViewFindViewById, new ARunnableS27S0101000_28_I1(i, linearLayoutManager, 4));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }
}
