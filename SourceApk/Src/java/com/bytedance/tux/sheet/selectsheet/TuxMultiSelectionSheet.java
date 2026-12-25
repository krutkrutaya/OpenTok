package com.bytedance.tux.sheet.selectsheet;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.0BWm;
import X.0OeC;
import X.0Oec;
import X.C12YW;
import X.C12YZ;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS27S0101000_28_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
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
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TuxMultiSelectionSheet extends BaseSheet {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDt9OyAgLCwnHELIOSOy0pLDt9HDA0BDo/PCwfLCM2KzElJiEAICApPQ==";
    public 0BWm LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL = -1;
    public List<C12YW> LLL;
    public Function2<? super Integer, ? super C12YW, Unit> LLLF;
    public Function1<? super List<C12YW>, Unit> LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public Function1<? super List<C12YW>, Unit> LLLI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        Context context = getContext();
        View viewXe = null;
        if (context != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxMultiSelectionSheet, 2131100531, 0);
            int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxMultiSelectionSheet__tux_multiSelectionSheetButtonSize, 0);
            int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxMultiSelectionSheet__tux_multiSelectionSheetButtonVariant, 0);
            int i3 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxMultiSelectionSheet__tux_multiSelectionSheetViceButtonVariant, 0);
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxMultiSelectionSheet__tux_multiSelectionSheetButtonDefaultText);
            if (strCe == null) {
                strCe = "";
            }
            typedArrayObtainStyledAttributes.recycle();
            viewXe = 00fM.xe(2131558446, layoutInflater, viewGroup, false);
            RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
            float f = BaseSheet.LLJLLIL;
            RadiusLayout.LIZ(radiusLayoutFindViewById, f, f, 0.0f, 0.0f);
            0Oec r3 = viewXe.findViewById(2131391565);
            r3.setFixedHeightPx(this.LLJZIJLIL);
            r3.setVariant(this.LLJZ);
            r3.setDismissFunc(new AwS518S0100000_28_I1(this, 56));
            r3.setBottomSheetCallback(new 0OeC() { // from class: X.11xT
                public final void LIZJ(View view, float f2) {
                    Dialog dialog;
                    Window window2;
                    if (f2 > 0.0f || (dialog = this.LIZ.getDialog()) == null || (window2 = dialog.getWindow()) == null) {
                        return;
                    }
                    window2.setDimAmount((1 + f2) * BaseSheet.LLJLL);
                }

                public final void LIZLLL(int i4, View view) {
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
                int i4 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i4 = -1;
                        break;
                    }
                    if (it2.next().LIZJ) {
                        break;
                    }
                    i4++;
                }
                recyclerViewFindViewById.setAdapter(new C12YZ(list, this.LLLF));
                05Ch.LJIIL(recyclerViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(76))), 23);
                HandlerHook.viewPost(recyclerViewFindViewById, new ARunnableS27S0101000_28_I1(i4, linearLayoutManager, 3));
            }
            031L r32 = viewXe.findViewById(2131391525);
            00fM.LLLLLILLIL(r32, 0);
            r32.setButtonSize(i);
            r32.setButtonVariant(i2);
            String str = this.LLLFFI;
            if (str != null) {
                strCe = str;
            }
            r32.setText(strCe);
            00fM.d9(r32, new ACListenerS107S0100000_28_I1(this, 11));
            031L r33 = viewXe.findViewById(2131401739);
            String str2 = this.LLLFZ;
            if (str2 == null || str2.length() == 0) {
                00fM.LLLLLILLIL(r33, 8);
            } else {
                00fM.LLLLLILLIL(r33, 0);
                r33.setButtonSize(i);
                r33.setButtonVariant(i3);
                r33.setText(str2);
                00fM.d9(r33, new ACListenerS107S0100000_28_I1(this, 12));
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02nn activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }
}
