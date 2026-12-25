package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0Rv8;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C200681Jhk;
import X.C200711Jhn;
import X.C200751Jhr;
import X.C203361Jm4;
import X.C205421JpO;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.combinedmatch.coordinator.TriggerCombinedMatchPanelDismissEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TwoMatchInviterSimpleFragment extends TwoMatchInviterSimpleContract$View {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnPyHELIOSohKDswIGsvJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiHTg8BSQ4KicaJjMlPSohGywhOSM2DjctLiI2JjE=";
    public C034Y LLJJIJIL;
    public 0Rv8 LLJJJ;
    public C200711Jhn LLJJJIL;
    public DataChannel LLJJJJ;
    public C200681Jhk LLJJJJJIL;
    public final C200751Jhr LLJJJJLIIL = new C200751Jhr(-1, -1);

    public final C203361Jm4 NY() {
        return OY(null);
    }

    public final C203361Jm4 OY(Function0<Unit> function0) {
        if (function0 != null) {
            C203361Jm4 c203361Jm4 = new C203361Jm4();
            c203361Jm4.LJIILJJIL = false;
            c203361Jm4.LIZIZ = true;
            c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131846230));
            c203361Jm4.LJIIIZ = true;
            C200711Jhn c200711Jhn = this.LLJJJIL;
            c203361Jm4.LJIIIIZZ = c200711Jhn != null ? c200711Jhn.LJIIJ(C205421JpO.LJFF) : null;
            c203361Jm4.LJIJJ = 0;
            c203361Jm4.LIZ();
            c203361Jm4.LIZIZ(2130974529);
            c203361Jm4.LJI = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 122);
            c203361Jm4.LJFF = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 123);
            return c203361Jm4;
        }
        C203361Jm4 c203361Jm42 = new C203361Jm4();
        c203361Jm42.LJIILJJIL = false;
        c203361Jm42.LIZIZ = true;
        c203361Jm42.LIZ = SpannableString.valueOf(050n.LJIJI(2131846230));
        c203361Jm42.LJIIIZ = true;
        c203361Jm42.LJIIJJI = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 124);
        c203361Jm42.LJIIL = new AwS526S0100000_36_I1(function0, (Function0<Unit>) 125);
        C200711Jhn c200711Jhn2 = this.LLJJJIL;
        c203361Jm42.LJIIIIZZ = c200711Jhn2 != null ? c200711Jhn2.LJIIJ(C205421JpO.LJFF) : null;
        c203361Jm42.LJIJJ = 0;
        c203361Jm42.LIZ();
        c203361Jm42.LIZIZ(2130974529);
        return c203361Jm42;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567815, layoutInflater, viewGroup, false);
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
        0Rv8 r1;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(this, TriggerCombinedMatchPanelDismissEvent.class, new AwS557S0100000_36_I1(this, 84));
        }
        C034Y c034y = (C034Y) view.findViewById(2131381974);
        this.LLJJIJIL = c034y;
        c034y.setLayoutManager(new LinearLayoutManager(requireContext()));
        this.LLJJJ = new 0Rv8();
        C200681Jhk c200681Jhk = this.LLJJJJJIL;
        if (c200681Jhk != null) {
            C200711Jhn c200711Jhn = new C200711Jhn(this, c200681Jhk, getViewLifecycleOwner(), this.LLJJJJLIIL, new AwS557S0100000_36_I1(this, 85));
            this.LLJJJIL = c200711Jhn;
            c200711Jhn.LJIILIIL = new C200751Jhr(2, 4);
        }
        C200711Jhn c200711Jhn2 = this.LLJJJIL;
        if (c200711Jhn2 != null && (r1 = this.LLJJJ) != null) {
            r1.LLJLL(C200751Jhr.class, c200711Jhn2);
        }
        0Rv8 r12 = this.LLJJJ;
        if (r12 != null) {
            r12.LL = Collections.singletonList(this.LLJJJJLIIL);
        }
        c034y.setAdapter(this.LLJJJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated, recyclerView: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", adapter: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", twoMatchInviterItem: ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", binder: ");
        sbLIZ.append(this.LLJJJIL);
        06Q7.LIZIZ("TwoMatchInviterSimpleFragment", 02y4.LIZIZ(sbLIZ));
        0Rv8 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
        ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(OY(null));
    }
}
