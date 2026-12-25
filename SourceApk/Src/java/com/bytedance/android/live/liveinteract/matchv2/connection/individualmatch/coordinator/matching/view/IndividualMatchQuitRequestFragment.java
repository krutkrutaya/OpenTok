package com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view;

import X.00fM;
import X.01V9;
import X.02nn;
import X.050n;
import X.05w0;
import X.0Sfh;
import X.0Sko;
import X.1743;
import X.17Hd;
import X.AbstractC203051JlZ;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C0192036b;
import X.C030D;
import X.C030F;
import X.C1LS0;
import X.C203361Jm4;
import X.InterfaceC201031JiJ;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class IndividualMatchQuitRequestFragment extends IndividualMatchQuitRequestContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2E6JiElPyY3PSHELIOSQgJC4nKy1iKiA8OiElJy4nJzdiJC4nKy0lJyh9PiwpPmEaJiElPyY3PSQgBC4nKy0dPCYnGiA9PCogPAM+KCg+LSs4";
    public AnonymousClass0353 LLJJIJIL;
    public C0043030i LLJJJ;
    public C0043030i LLJJJIL;
    public C0192036b LLJJJJ;
    public AnonymousClass0367 LLJJJJJIL;
    public AnonymousClass0367 LLJJJJLIIL;
    public 0Sfh LLJJL;
    public Function1<? super Boolean, Unit> LLJJLIIIJLLLLLLLZ;

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIIIZ = false;
        c203361Jm4.LJIILIIL = false;
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view.IndividualMatchQuitRequestContract$AbsView
    public final boolean OY() {
        01V9 r0 = this.LLJJJJ;
        return r0 != null && r0.isChecked();
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view.IndividualMatchQuitRequestContract$AbsView
    public final void QY(long j) {
        AnonymousClass0367 anonymousClass0367 = this.LLJJJJJIL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.setText(050n.LJIJJ(2131858088, new Object[]{Long.valueOf(j)}));
        }
        if (j == 0) {
            ((InteractDialogFragmentBaseContract.AbsView) this).LL.dismiss();
        }
    }

    @Override // com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view.IndividualMatchQuitRequestContract$AbsView
    public final void dismiss() {
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.dismiss();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567664, layoutInflater, viewGroup, false);
        this.LLJJIJIL = (AnonymousClass0353) viewXe.findViewById(2131364183);
        this.LLJJJ = (C0043030i) viewXe.findViewById(2131389785);
        this.LLJJJIL = (C0043030i) viewXe.findViewById(2131389776);
        C0192036b c0192036b = (C0192036b) viewXe.findViewById(2131363291);
        this.LLJJJJ = c0192036b;
        if (c0192036b != null) {
            00fM.D7(c0192036b, new C1LS0(this, 2));
        }
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) viewXe.findViewById(2131389468);
        this.LLJJJJJIL = anonymousClass0367;
        if (anonymousClass0367 != null) {
            00fM.l8(anonymousClass0367, new ACListenerS115S0100000_36_I1(this, 49));
        }
        AnonymousClass0367 anonymousClass03672 = (AnonymousClass0367) viewXe.findViewById(2131363649);
        this.LLJJJJLIIL = anonymousClass03672;
        if (anonymousClass03672 != null) {
            anonymousClass03672.setText(050n.LJIJI(2131858089));
        }
        AnonymousClass0367 anonymousClass03673 = this.LLJJJJLIIL;
        if (anonymousClass03673 != null) {
            00fM.l8(anonymousClass03673, new ACListenerS115S0100000_36_I1(this, 50));
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        AbstractC203051JlZ abstractC203051JlZ = (AbstractC203051JlZ) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC203051JlZ != null) {
            abstractC203051JlZ.LJIIJJI();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        17Hd r0;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        AbstractC203051JlZ abstractC203051JlZ = (AbstractC203051JlZ) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC203051JlZ != null) {
            abstractC203051JlZ.LJIIJ();
        }
        0Sfh r02 = this.LLJJL;
        String str2 = null;
        17Hd r03 = r02 != null ? r02.LJIJJLI : null;
        1743.LJII(this.LLJJIJIL, r03 != null ? r03.LIZJ : null);
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            String strLJIJI = 050n.LJIJI(2131858091);
            0Sfh r2 = this.LLJJL;
            if (r2 == null || (r0 = r2.LJIJJLI) == null) {
                str = null;
                if (r2 != null) {
                }
                appCompatTextView.setText(w.LJJII(strLJIJI, "{nickname}", 0Sko.LIZIZ(str, str2), false));
            } else {
                str = r0.LIZ;
            }
            17Hd r04 = r2.LJIJJLI;
            if (r04 != null) {
                str2 = r04.LIZIZ;
            }
            appCompatTextView.setText(w.LJJII(strLJIJI, "{nickname}", 0Sko.LIZIZ(str, str2), false));
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(050n.LJIJI(2131858087));
        }
    }
}
