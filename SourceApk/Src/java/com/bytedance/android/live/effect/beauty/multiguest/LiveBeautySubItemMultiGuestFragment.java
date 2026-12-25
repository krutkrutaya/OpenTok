package com.bytedance.android.live.effect.beauty.multiguest;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.040A;
import X.040F;
import X.05w0;
import X.C0z8T;
import X.C0z94;
import X.C0z96;
import X.C0zAP;
import X.C0zC0;
import X.C0zU8;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.OnLiveEffectSelectedEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBeautySubItemMultiGuestFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4Zy02KTA4MGE+PSHELIOSk4ICgmLTY4ZwM6PiAOLC4mPDwfPC0aPCAhBDo/PCwLPCogPAM+KCg+LSs4";
    public Function0<Unit> LLJJJ;
    public Function1<? super LiveEffect, Unit> LLJJJIL;
    public C0zC0 LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public final C0z94 LL = new C0zAP() { // from class: X.0z94
        @Override // X.C0zAP
        public final void LLLLJI(int i, C0z97 c0z97, LiveEffect liveEffect) {
            if (0TKf.LIZ.LIZIZ(liveEffect)) {
                00fM.LJLLLL(8, c0z97.LLJJIJIL);
            } else {
                00fM.LJLLLL(0, c0z97.LLJJIJIL);
                0TKf.LIZ.LJIILL(liveEffect, this.LLJJL);
            }
            if (0TO6.LJIILLIIL(liveEffect, this.LLJJJ)) {
                00fM.R4(((RecyclerView.ViewHolder) c0z97).itemView, 0.4f);
            } else {
                00fM.R4(((RecyclerView.ViewHolder) c0z97).itemView, 1.0f);
            }
            if (this.LLJJJJ == i) {
                C0zAP.LLLLLIL(c0z97);
            } else {
                C0zAP.LLLLLILLIL(c0z97);
            }
        }

        @Override // X.C0zAP
        public final void LLLLLJIL(int i, LiveEffect liveEffect) {
            if (0TO6.LJIILLIIL(liveEffect, this.LLJJJ)) {
                C2471410Sx.LJFF(2131844204);
                return;
            }
            if (0TKf.LIZ.LIZIZ(liveEffect)) {
                LLLIIII(this.LLJJJJ);
                LLLFZ(i);
                this.LLJJJJ = i;
                C0z96 c0z96 = this.LLJJJJJIL;
                if (c0z96 != null) {
                    c0z96.LIZ(liveEffect);
                }
            }
        }
    };
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJJ = "";

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("live_effect_panel_info")) == null) {
            string = "";
        }
        this.LLJJIJI = string;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("live_effect_panel_name")) == null) {
            string2 = "";
        }
        this.LLJJIJIL = string2;
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            arguments3.getString("live_effect_panel_key");
        }
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string3 = arguments4.getString("parent_effect_name")) == null) {
            string3 = "";
        }
        this.LLJJIJIIJIL = string3;
        Bundle arguments5 = getArguments();
        if (arguments5 != null && (string4 = arguments5.getString("live_effect_panel_name_enum")) != null) {
            str = string4;
        }
        this.LLJJJJ = str;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567883, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C0z94 c0z94 = this.LL;
        c0z94.LLJJJ = null;
        c0z94.LLJJIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0z94 c0z94 = this.LL;
        c0z94.LLJJJ = this.LLJJJJJIL;
        c0z94.LLJJJJJIL = new C0z96() { // from class: X.0z8X
            @Override // X.C0z96
            public final void LIZ(LiveEffect liveEffect) {
                0TLj.LIZIZ(String.valueOf(liveEffect));
                this.LIZ.getClass();
                DataChannel dataChannelLJ = 0SaX.LJ(this.LIZ);
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(OnLiveEffectSelectedEvent.class, liveEffect);
                }
            }
        };
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393077);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        recyclerViewFindViewById.setAdapter(this.LL);
        recyclerViewFindViewById.addItemDecoration(new C0zU8());
        recyclerViewFindViewById.setItemAnimator((00IB) null);
        this.LL.LLJJIJIL = recyclerViewFindViewById;
        030i r1 = view.findViewById(2131384742);
        this.LLJJJJLIIL = r1;
        if (r1 != null) {
            r1.setText(this.LLJJIJIIJIL);
        }
        00fM.k8(view.findViewById(2131364330), new ACListenerS106S0100000_27_I1(this, 114));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0z8T(this, null), 3);
    }
}
