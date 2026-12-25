package com.bytedance.android.live.liveinteract.competition.game.panel;

import X.00fM;
import X.02I2;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0OGe;
import X.0Oki;
import X.AnonymousClass0353;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C203361Jm4;
import X.EnumC196561JYz;
import X.InterfaceC201031JiJ;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS65S0200000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CatchBeansManagementPanelFragment extends CatchBeansManagementPanelContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnHELIOSISoiZygyJSBiOS49LSliCi4nKy0OLC49OwgtJy40LSgpJzsDKSspJQkhKSIhLCEn";
    public LiveDialog LLJJIJIL;
    public Function2<? super EnumC196561JYz, ? super Long, Unit> LLJJJ = AFwS268S0000000_36_I1.get$arr$(13);
    public AnonymousClass0353 LLJJJIL;
    public AnonymousClass0367 LLJJJJ;
    public AnonymousClass0353 LLJJJJJIL;
    public AnonymousClass0353 LLJJJJLIIL;
    public AnonymousClass0353 LLJJL;
    public AnonymousClass0353 LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0353 LLJL;
    public C0043030i LLJLIL;
    public C0043030i LLJLILLLLZIIL;
    public C0043030i LLJLL;
    public C0043030i LLJLLIL;
    public C0043030i LLJLLL;

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIILIIL = false;
        c203361Jm4.LJIIIZ = true;
        return c203361Jm4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569812, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        02I2 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        InterfaceC201031JiJ interfaceC201031JiJ = ((InteractDialogFragmentBaseContract.AbsView) this).LL;
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.dismiss();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.030i, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        AnonymousClass0367 anonymousClass0367 = (AnonymousClass0367) view.findViewById(2131365737);
        this.LLJJJJ = anonymousClass0367;
        if (anonymousClass0367 != null) {
            anonymousClass0367.setText(050n.LJIJI(2131856006));
        }
        ConstraintLayout constraintLayout = this.LLJJJJ;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS551S0100000_30_I1(this, 49));
        }
        TextView textView = (TextView) view.findViewById(2131398705);
        if (textView != null) {
            textView.setText(050n.LJIJI(2131856000));
        }
        TextView textView2 = (TextView) view.findViewById(2131398704);
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131856002));
        }
        TextView textView3 = (TextView) view.findViewById(2131398703);
        if (textView3 != null) {
            textView3.setText(050n.LJIJI(2131856001));
        }
        this.LLJJJJJIL = (AnonymousClass0353) view.findViewById(2131377967);
        0OGe.LJ(this.LLJJJJJIL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_management_panel_point_1.png");
        this.LLJJJJLIIL = (AnonymousClass0353) view.findViewById(2131377968);
        0OGe.LJ(this.LLJJJJLIIL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_management_panel_point_10.png");
        this.LLJJL = (AnonymousClass0353) view.findViewById(2131377969);
        0OGe.LJ(this.LLJJL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_management_panel_point_105.png");
        this.LLJJLIIIJLLLLLLLZ = (AnonymousClass0353) view.findViewById(2131377970);
        0OGe.LJ(this.LLJJLIIIJLLLLLLLZ, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_management_panel_point_1100.png");
        this.LLJL = (AnonymousClass0353) view.findViewById(2131377971);
        0OGe.LJ(this.LLJL, "tiktok_live_interaction_demand_10", "ttlive_icon_catch_beans_management_panel_point_11500.png");
        ?? r2 = (C0043030i) view.findViewById(2131398696);
        this.LLJLIL = r2;
        if (r2 != 0) {
            r2.setText(050n.LJIJJ(2131856012, new Object[]{"1"}));
        }
        ?? r22 = (C0043030i) view.findViewById(2131398697);
        this.LLJLILLLLZIIL = r22;
        if (r22 != 0) {
            r22.setText(050n.LJIJJ(2131856012, new Object[]{"10"}));
        }
        ?? r23 = (C0043030i) view.findViewById(2131398698);
        this.LLJLL = r23;
        if (r23 != 0) {
            r23.setText(050n.LJIJJ(2131856012, new Object[]{"105"}));
        }
        ?? r24 = (C0043030i) view.findViewById(2131398699);
        this.LLJLLIL = r24;
        if (r24 != 0) {
            r24.setText(050n.LJIJJ(2131856012, new Object[]{"1100"}));
        }
        ?? r25 = (C0043030i) view.findViewById(2131398700);
        this.LLJLLL = r25;
        if (r25 != 0) {
            r25.setText(050n.LJIJJ(2131856012, new Object[]{"11500"}));
        }
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) view.findViewById(2131377972);
        this.LLJJJIL = anonymousClass0353;
        if (anonymousClass0353 != null) {
            00fM.i8(anonymousClass0353, new ACListenerS109S0100000_30_I1(this, 24));
        }
        0OGe.LJ(this.LLJJJIL, "tiktok_live_interaction_demand_10", 050n.LJJ() ? "ttlive_icon_catch_beans_management_panel_exit_left.png" : "ttlive_icon_catch_beans_management_panel_exit.png");
        HandlerHook.viewPost(view, new ARunnableS65S0200000_36_I1(this, view, 7));
    }
}
