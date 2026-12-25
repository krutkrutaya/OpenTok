package com.ss.android.ugc.aweme.detail.panel;

import X.02zF;
import X.02zH;
import X.057r;
import X.05AF;
import X.07if;
import X.08SL;
import X.C00KS;
import X.C128000fM;
import X.C754102y9;
import X.InterfaceC322311Izx;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PoiCollectPanel extends DetailFragmentPanel {
    public final Bundle U0;
    public final 02zH V0;
    public FrameLayout W0;

    public PoiCollectPanel(Bundle bundle, 05AF r4) {
        super(r4);
        this.U0 = bundle;
        this.V0 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 115));
    }

    public final void Kq2() {
        ViewGroup viewGroup;
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null) {
            return;
        }
        View view = getFragment().getView();
        View viewFindViewById = view != null ? view.findViewById(2131365257) : null;
        if (!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) {
            View view2 = getFragment().getView();
            if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
                return;
            }
        }
        FrameLayout frameLayout = this.W0;
        if (frameLayout == null) {
            frameLayout = new FrameLayout(viewGroup.getContext());
            this.W0 = frameLayout;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            viewGroup.addView(frameLayout, layoutParams);
        }
        ((BaseListFragmentPanel) this).LLL.LJFF(new C00KS() { // from class: X.1Izw
            @Override // X.C00KS
            public final void onPageScrollStateChanged(int i) {
            }

            @Override // X.C00KS
            public final void onPageScrolled(int i, float f, int i2) {
            }

            @Override // X.C00KS
            public final void onPageSelected(int i) {
                InterfaceC322311Izx interfaceC322311Izx = (InterfaceC322311Izx) this.LL.V0.getValue();
                if (interfaceC322311Izx != null) {
                    interfaceC322311Izx.LLLLLLLLLL(this.LL.B());
                }
            }
        });
        InterfaceC322311Izx interfaceC322311Izx = (InterfaceC322311Izx) this.V0.getValue();
        if (interfaceC322311Izx != null) {
            interfaceC322311Izx.LLLLLLLLLL(B());
        }
        07if.LIZ().LJLLI(this.U0, frameLayout, getChildFragmentManager());
        zB1();
    }

    public final Map<String, String> h0() {
        Object obj;
        Bundle bundle = this.U0;
        if (bundle != null) {
            try {
                obj = bundle.get("screen_shot_param");
            } catch (Exception | OutOfMemoryError unused) {
            }
        } else {
            obj = null;
        }
        Map<String, String> map = obj instanceof Map ? (Map) obj : null;
        return map == null ? C754102y9.LJII() : map;
    }

    public final void n0(List<Aweme> list) {
        o0(list, false);
        InterfaceC322311Izx interfaceC322311Izx = (InterfaceC322311Izx) this.V0.getValue();
        if (interfaceC322311Izx != null) {
            interfaceC322311Izx.LLLLLLLLLL(B());
        }
    }

    public final void zB1() {
        FrameLayout frameLayout = this.W0;
        if (frameLayout != null) {
            C128000fM.LJLLL(08SL.LJIIJJI(B()) ? 4 : 0, frameLayout);
        }
    }
}
