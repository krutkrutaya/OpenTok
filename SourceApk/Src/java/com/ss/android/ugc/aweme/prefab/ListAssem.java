package com.ss.android.ugc.aweme.prefab;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.0GZp;
import X.0K9x;
import X.C002802zt;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09MM;
import X.C108760mHv;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class ListAssem extends DynamicAssem {
    public C032S LL;
    public 05hh LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 632));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 633));

    public final 0K9x Ys() {
        return (0K9x) this.LLJJIJIIJIL.getValue();
    }

    public final C032S bt() {
        C032S c032s = this.LL;
        if (c032s != null) {
            return c032s;
        }
        return null;
    }

    public int contentLayoutId() {
        return 0;
    }

    public C09MM ct() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 5;
        return c09mm;
    }

    public final 05hh et() {
        05hh r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public abstract AssemListViewModel<?, ?, ?> ft();

    public void gt() {
        C032S c032sBt = bt();
        c032sBt.setListConfig(ct());
        ft().setListState(c032sBt.getState());
        c032sBt.LJIJI(ft().getConfig());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        05hh r3 = new 05hh(context, (AttributeSet) null, 6);
        00fM.X6(r3, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(500))));
        this.LLJJIJI = r3;
        C032S c032s = new C032S(context, null);
        00fM.G6(c032s, new ViewGroup.LayoutParams(-1, -1));
        this.LL = c032s;
        frameLayout.addView(et());
        frameLayout.addView(bt());
        setContentView(frameLayout);
        super.onCreateView();
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        gt();
        00fM.LLD(8, bt());
        View viewXe = 00fM.xe(2131565019, 00fM.gf(bt().getContext()), bt(), false);
        00fM.LJLLILLLL(8, viewXe);
        bt().LJFF(viewXe);
        C108760mHv c108760mHv = new C108760mHv(bt(), new 0GZp() { // from class: X.0mHw
            public final void LJIIJJI() {
                this.LL.ft().manualListRetry(C09M3.Next);
            }
        });
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1295);
        AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(viewXe, 508);
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(viewXe, 1296);
        02LM r9 = 04tK.LIZ(this);
        if (r9 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        NetworkHelper networkHelper = new NetworkHelper(awS511S0100000_21_I1, null, awS507S0100000_17_I1, awS511S0100000_21_I12, r9, null, 1, fragmentLJI != null ? fragmentLJI.getViewLifecycleOwner() : null, 162);
        AssemViewModel.asyncSubscribe$default(ft(), new C002802zt() { // from class: X.0lA7
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getLoadMoreState();
            }
        }, (06D5) null, new AwS203S0300000_21_I1(networkHelper, this, c108760mHv, 61), new AwS511S0100000_21_I1(networkHelper, 1294), new AwS542S0100000_21_I1(networkHelper, 917), 2, (Object) null);
    }
}
