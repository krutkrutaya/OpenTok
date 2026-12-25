package com.ss.android.ugc.aweme.feed.assem.desc.autodubbing;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.04Ct;
import X.05w0;
import X.09MF;
import X.0K7N;
import X.1AVD;
import X.C150660fb8;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AutoDubbingAboutFragment extends BaseFragment {
    public static final List<Pair<Integer, Integer>> LLJJLIIIJLLLLLLLZ = 0304.LJIIJJI(new Pair[]{new Pair(2131827611, 2131827607), new Pair(2131827612, 2131827608), new Pair(2131827613, 2131827609), new Pair(2131827614, 2131827610)});
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9KTY/LCJ9LCA/HELIOSKmEyPTEjLToxKiwiLmESPTEjDToxKiwiLg4xJzA4Dz0yLygpJzs=";
    public Integer LLJJJJ = 0;
    public Integer LLJJJJJIL = 0;
    public TuxNavBar LLJJJJLIIL;
    public 032S LLJJL;

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(90));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558777, layoutInflater, viewGroup, false);
        this.LLJJJJLIIL = viewXe.findViewById(2131396819);
        this.LLJJL = viewXe.findViewById(2131392070);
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

    public final void onViewCreated(View view, Bundle bundle) {
        09MF state;
        Activity activity;
        Window window;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        this.LLJJJJ = context != null ? 04Ct.LIZJ(2131100582, context) : null;
        Context context2 = getContext();
        this.LLJJJJJIL = context2 != null ? 04Ct.LIZJ(2131100663, context2) : null;
        032S r3 = this.LLJJL;
        if (r3 != null) {
            r3.LJIL(new Class[]{AboutPageTextCell.class});
        }
        Integer num = this.LLJJJJ;
        if (num != null) {
            final int iIntValue = num.intValue();
            view.setBackgroundColor(iIntValue);
            Context context3 = view.getContext();
            if ((context3 instanceof 02LM) && (activity = (Activity) context3) != null && (window = activity.getWindow()) != null) {
                try {
                    window.setNavigationBarColor(iIntValue);
                } catch (Exception unused) {
                }
                View decorView = window.getDecorView();
                if ((decorView instanceof ViewGroup) && decorView != null) {
                    decorView.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.0fb6
                        @Override // android.view.View.OnApplyWindowInsetsListener
                        public final WindowInsets onApplyWindowInsets(View view2, WindowInsets windowInsets) {
                            view2.setBackground(new ColorDrawable(iIntValue));
                            return windowInsets;
                        }
                    });
                }
            }
        }
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar != null) {
            0K7N r32 = new 0K7N();
            r32.LIZLLL();
            r32.LIZJ = 2130772948;
            r32.LIZLLL = true;
            r32.LIZJ(new AwS508S0100000_18_I1(this, 1120));
            tuxNavBar.LIZIZ(r32);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.LJIIZILJ(false);
        }
        Integer num2 = this.LLJJJJ;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            TuxNavBar tuxNavBar3 = this.LLJJJJLIIL;
            if (tuxNavBar3 != null) {
                tuxNavBar3.setNavBackground(iIntValue2);
            }
        }
        Context context4 = getContext();
        if (context4 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new C150660fb8(context4.getString(2131827615), 12, this.LLJJJJJIL, this.LLJJJJ, 56));
            Iterator<T> it2 = LLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                arrayList.add(new C150660fb8(context4.getString(((Number) pair.getFirst()).intValue()), 22, this.LLJJJJJIL, context4.getString(((Number) pair.getSecond()).intValue()), 111, this.LLJJJJJIL, this.LLJJJJ));
            }
            032S r0 = this.LLJJL;
            if (r0 == null || (state = r0.getState()) == null) {
                return;
            }
            state.LJIILL(arrayList, (Runnable) null);
        }
    }
}
