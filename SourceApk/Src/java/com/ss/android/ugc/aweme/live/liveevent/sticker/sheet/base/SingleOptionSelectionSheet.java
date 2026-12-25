package com.ss.android.ugc.aweme.live.liveevent.sticker.sheet.base;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.032S;
import X.035H;
import X.036K;
import X.04BV;
import X.04Vg;
import X.05w0;
import X.07QX;
import X.09MF;
import X.0BWm;
import X.153L;
import X.153O;
import X.C1P14;
import X.C1P16;
import X.C1P18;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS27S0201000_38_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SingleOptionSelectionSheet extends BaseSheet implements C1P16 {
    public static final float LLLILZ = 04BV.LIZIZ(14);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LColLSs4ZzwnISHELIOSYnLD19Oy0pLDt9KiQ/LGEAISsrJSocODElJiEALSkpKjs6JysfISo2PA==";
    public 0BWm LLJLLL;
    public int LLJZ;
    public List<C1P14> LLL;
    public 032S LLLF;
    public ViewGroup LLLFF;
    public 031L LLLFZ;
    public String LLLI;
    public Function2<? super SingleOptionSelectionSheet, ? super Integer, Unit> LLLII;
    public String LLLIIII;
    public Function2<? super SingleOptionSelectionSheet, ? super Integer, Unit> LLLIIIIL;
    public Function2<? super SingleOptionSelectionSheet, ? super Integer, Unit> LLLIIL;
    public boolean LLLIILIL;
    public float LLLIL;
    public final int LLJZIJLIL = -1;
    public boolean LLLFFI = true;
    public int LLLIIIL = -1;

    public static final class SingleSelectionCell extends PowerCell<C1P14> {
        public final void onBindItemView(07QX r3) {
            035H r1;
            153O r12;
            C1P14 c1p14 = (C1P14) r3;
            super.onBindItemView(c1p14);
            035H r13 = ((RecyclerView.ViewHolder) this).itemView;
            if (!(r13 instanceof 035H) || (r1 = r13) == null) {
                return;
            }
            r1.setTitle(c1p14.LLJJIJI);
            r1.setSubtitle(c1p14.LLJJIJIIJIL);
            153O accessory = r1.getAccessory();
            if (!(accessory instanceof 153L) || (r12 = accessory) == null) {
                return;
            }
            r12.LJIILJJIL(c1p14.LLJJJ);
        }

        public final View onCreateItemView(ViewGroup viewGroup) {
            035H r3 = new 035H(viewGroup.getContext(), (AttributeSet) null, 6);
            00fM.a7(r3, new ViewGroup.LayoutParams(-1, -2));
            153L r2 = new 153L(viewGroup.getContext());
            r2.LJIILL(new AwS528S0100000_38_I1(this, 794));
            r3.setAccessory(r2);
            return r3;
        }
    }

    @Override // X.C1P16
    public final void ih1(int i) {
        09MF state;
        C1P14 c1p14;
        032S r0 = this.LLLF;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        int i2 = this.LLLIIIL;
        if (i2 != -1) {
            07QX r1 = state.LJI(i2);
            if ((r1 instanceof C1P14) && (c1p14 = (C1P14) r1) != null) {
                int i3 = this.LLLIIIL;
                C1P14 c1p14LIZ = C1P14.LIZ(c1p14);
                c1p14LIZ.LLJJJ = false;
                state.LJIILJJIL(i3, c1p14LIZ);
            }
        }
        07QX r12 = state.LJI(i);
        C1P14 c1p142 = r12 instanceof C1P14 ? (C1P14) r12 : null;
        if (c1p142 != null) {
            C1P14 c1p14LIZ2 = C1P14.LIZ(c1p142);
            c1p14LIZ2.LLJJJ = true;
            state.LJIILJJIL(i, c1p14LIZ2);
        }
        this.LLLIIIL = i;
        031L r02 = this.LLLFZ;
        if (r02 != null) {
            r02.setEnabled(true);
        }
        Function2<? super SingleOptionSelectionSheet, ? super Integer, Unit> function2 = this.LLLIIL;
        if (function2 != null) {
            function2.invoke(this, Integer.valueOf(i));
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onActivityCreated(bundle);
        setCancelable(this.LLLIILIL);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036K r2 = super.onCreateDialog(bundle);
        036K r1 = r2;
        r1.setCanceledOnTouchOutside(this.LLLIILIL);
        r1.setCancelable(this.LLLIILIL);
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        09MF state;
        Window window;
        boolean z;
        List<C1P14> list;
        C1P14 c1p14;
        View viewXe = 00fM.xe(2131563563, layoutInflater, viewGroup, false);
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        if (radiusLayoutFindViewById != null) {
            float f = LLLILZ;
            RadiusLayout.LIZ(radiusLayoutFindViewById, f, f, 0.0f, 0.0f);
        }
        C1P18 c1p18 = (C1P18) viewXe.findViewById(2131391616);
        c1p18.setFixedHeightPx(this.LLJZIJLIL);
        c1p18.setVariant(this.LLJZ);
        c1p18.setDragable(this.LLLFFI);
        c1p18.setDismissFunc(new AwS528S0100000_38_I1(this, 795));
        TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131391612);
        tuxNavBarFindViewById.setNavBackground(0);
        0BWm r0 = this.LLJLLL;
        if (r0 != null) {
            tuxNavBarFindViewById.setNavActions(r0);
        }
        int i = this.LLLIIIL;
        int i2 = -1;
        if (i != -1 && (list = this.LLL) != null && (c1p14 = (C1P14) ListProtector.get(list, i)) != null) {
            c1p14.LLJJJ = true;
        }
        String str = this.LLLI;
        if (str != null) {
            031L r02 = viewXe.findViewById(2131391614);
            this.LLLFZ = r02;
            if (r02 != null) {
                r02.setText(str);
            }
            031L r2 = this.LLLFZ;
            if (r2 != null) {
                00fM.d9(r2, new ACListenerS117S0100000_38_I1(this, 47));
            }
            031L r22 = this.LLLFZ;
            if (r22 != null) {
                List<C1P14> list2 = this.LLL;
                if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
                    z = false;
                    r22.setEnabled(z);
                } else {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (((C1P14) it.next()).LLJJJ) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                    r22.setEnabled(z);
                }
            }
        }
        String str2 = this.LLLIIII;
        if (str2 != null) {
            031L r23 = viewXe.findViewById(2131391613);
            r23.setText(str2);
            00fM.d9(r23, new ACListenerS117S0100000_38_I1(this, 48));
        }
        this.LLLFF = (ViewGroup) viewXe.findViewById(2131391609);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.addFlags(2);
            window.setDimAmount(this.LLLIL);
        }
        List<C1P14> list3 = this.LLL;
        if (list3 != null) {
            this.LLLF = viewXe.findViewById(2131391615);
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
            032S r03 = this.LLLF;
            if (r03 != null) {
                r03.setLayoutManager(linearLayoutManager);
            }
            Iterator<C1P14> it2 = list3.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (it2.next().LLJJJ) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
            032S r24 = this.LLLF;
            if (r24 != null) {
                r24.LJIL(new Class[]{SingleSelectionCell.class});
            }
            032S r04 = this.LLLF;
            if (r04 != null && (state = r04.getState()) != null) {
                state.LIZLLL(list3, (Runnable) null);
            }
            032S r05 = this.LLLF;
            if (r05 != null) {
                r05.getAdapter().LLLIILIL(this, SingleOptionSelectionSheet.class);
            }
            032S r25 = this.LLLF;
            if (r25 != null) {
                HandlerHook.viewPost(r25, new ARunnableS27S0201000_38_I1(i2, linearLayoutManager, this, 1));
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }
}
