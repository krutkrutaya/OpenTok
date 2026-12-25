package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02yg;
import X.050n;
import X.05w0;
import X.0OGe;
import X.0RXi;
import X.AnonymousClass0367;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C199491Jfp;
import X.C203361Jm4;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageDurationSelectionEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LivePlazaPanelSimplifiedInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostTakeTheStageGuideFragment extends CoHostTakeTheStageGuideContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGHELIOSsuIDV9JCwiImE1OiQrJCo9PGsPJgc8OzEYKCQ2HC0pGjsyLyALPCY3LQM+KCg+LSs4";
    public long LLJJIJIL;
    public Function1<? super 0RXi, Unit> LLJJJ;
    public AnonymousClass0367 LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(this, 188));

    public final C203361Jm4 NY() {
        if (!LivePlazaPanelSimplifiedInfo.INSTANCE.isEnable()) {
            C203361Jm4 c203361Jm4 = new C203361Jm4();
            c203361Jm4.LJIILIIL = false;
            c203361Jm4.LJIILJJIL = false;
            c203361Jm4.LJIIIZ = true;
            return c203361Jm4;
        }
        C203361Jm4 c203361Jm42 = new C203361Jm4();
        c203361Jm42.LJIILIIL = false;
        c203361Jm42.LJIILJJIL = false;
        c203361Jm42.LJIIIZ = true;
        c203361Jm42.LJIIJ = true;
        c203361Jm42.LJIIJJI = new AwS526S0100000_36_I1(this, 187);
        return c203361Jm42;
    }

    public final boolean OY() {
        return ((Boolean) this.LLJJJJ.getValue()).booleanValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = OY() ? 00fM.xe(2131569900, layoutInflater, viewGroup, false) : 00fM.xe(2131569899, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TextView textView;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        0OGe.LJFF(view.findViewById(2131395384), "tiktok_live_interaction_demand_1", OY() ? "ttlive_take_stage_v2_guide_dialog_header_pic.png" : "ttlive_take_stage_guide_dialog_header_pic.png", ImageView.ScaleType.CENTER_CROP);
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131395381);
        this.LLJJJIL = anonymousClass0367;
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 77));
        }
        C199491Jfp.LIZ.LJL("take_stage", null);
        if (OY() && LiveCoHostTakeTheStageDurationSelectionEnableSetting.INSTANCE.isEnabled() && (textView = (TextView) view.findViewById(2131395385)) != null) {
            textView.setText(050n.LJIJI(2131862671));
        }
    }
}
