package com.bytedance.android.live.liveinteract.match.ui.fragment;

import X.00IB;
import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0H7a;
import X.0H9X;
import X.0J9T;
import X.0Rv8;
import X.0SCA;
import X.0SDX;
import X.0sP0;
import X.0sUD;
import X.0sUE;
import X.0sXO;
import X.0sXS;
import X.0sXT;
import X.0sZV;
import X.0sfE;
import X.0sj2;
import X.0sj6;
import X.0sjG;
import X.0sjZ;
import X.0sjt;
import X.17ds;
import X.17jy;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C194921JSr;
import X.C199151JfH;
import X.C199311JfX;
import X.C199321JfY;
import X.C1KLO;
import X.C1KLP;
import X.C1KLS;
import X.C200101Jgo;
import X.C202461Jkc;
import X.C203361Jm4;
import X.C218041KNg;
import X.EnumC195451JUs;
import X.InterfaceC218061KNi;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.MatchPlaybookCapabilityShowEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchManagementFragment extends MatchManagementPanelContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyHELIOSIyPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkBC49KSIpJCo9PAM+KCg+LSs4";
    public DataChannel LLJJIJIL;
    public C200101Jgo LLJJJIL;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public C034Y LLJJLIIIJLLLLLLLZ;
    public C1KLO LLJLIL;
    public View LLJLILLLLZIIL;
    public Function1<? super Function1<? super Boolean, Unit>, Unit> LLJJJ = AFwS224S0000000_36_I1.get$arr$(30);
    public Function0<Unit> LLJJJJ = AFwS168S0000000_36_I1.get$arr$(46);
    public final 0Rv8 LLJL = new 0Rv8();
    public final long LLJLL = System.currentTimeMillis();

    public final C203361Jm4 NY() {
        return new C203361Jm4();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    @Override // com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementPanelContract$AbsView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ok2() {
        /*
            r6 = this;
            com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter r0 = r6.LLJJIJIIJIL
            X.0skr r0 = (X.0skr) r0
            if (r0 == 0) goto La
            X.0sOy r1 = r0.LLJJIJI
            if (r1 != 0) goto Lf
        La:
            X.0sOy r1 = new X.0sOy
            r1.<init>()
        Lf:
            X.0Rv8 r0 = r6.LLJL
            r0.LL = r1
            X.034Y r5 = r6.LLJJLIIIJLLLLLLLZ
            r4 = 0
            if (r5 == 0) goto L4c
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L70
            java.util.Iterator r1 = r1.iterator()
        L22:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C199321JfY
            if (r0 == 0) goto L22
            r0 = 1116209152(0x42880000, float:68.0)
            float r0 = X.050n.LIZIZ(r0)
            int r3 = (int) r0
        L37:
            int r0 = r5.getPaddingBottom()
            if (r0 == r3) goto L4c
            int r2 = r5.getPaddingLeft()
            int r1 = r5.getPaddingTop()
            int r0 = r5.getPaddingRight()
            r5.setPadding(r2, r1, r0, r3)
        L4c:
            X.0Rv8 r0 = r6.LLJL
            r0.notifyDataSetChanged()
            android.view.View r1 = r6.LLJLILLLLZIIL
            if (r1 == 0) goto L66
            X.0Rv8 r0 = r6.LLJL
            java.util.List r0 = r0.LL
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            boolean r0 = r0 instanceof X.0sXT
            if (r0 == 0) goto L63
            r4 = 8
        L63:
            X.00fM.LJLLILLLL(r4, r1)
        L66:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LLJJIJIL
            if (r1 == 0) goto L6f
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.biz.PlaybookBizDataChanged> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.biz.PlaybookBizDataChanged.class
            r1.Ua3(r0)
        L6f:
            return
        L70:
            r3 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementFragment.ok2():void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568996, layoutInflater, viewGroup, false);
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
        0sZV.LJIIIIZZ(this.LLJJL);
        this.LLJJL = null;
    }

    public final void onDestroyView() {
        WeakReference<17ds> weakReference;
        17ds r1;
        0SDX r0;
        if (this.LLJLIL != null && C194921JSr.LIZ()) {
            RedDotExtensionKt.LJII(0SCA.MATCH_SETTING_AI_COMMENTARY_REDDOT);
        }
        if (this.LLJJJIL != null && (r0 = 0J9T.LJI().LJIIIIZZ()) != null) {
            r0.LJIILIIL();
        }
        C200101Jgo c200101Jgo = this.LLJJJIL;
        if (c200101Jgo != null && (weakReference = c200101Jgo.LIZ) != null && (r1 = weakReference.get()) != null) {
            r1.LIZIZ(true);
        }
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        WeakReference<17ds> weakReference;
        17ds r0;
        01aM r1;
        C1KLO c1klo;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        0SDX r12 = 0J9T.LJI().LJIIIIZZ();
        if (r12 != null) {
            r12.LJIL("1001");
        }
        String str = this.LLJJJJLIIL;
        C200101Jgo c200101Jgo = this.LLJJJIL;
        String strLJII = 0sZV.LJII(str, 0H9X.LIZIZ(c200101Jgo != null ? Boolean.valueOf(c200101Jgo.LIZJ) : null));
        this.LLJJL = 0sZV.LJ(strLJII);
        this.LLJLIL = (C1KLO) view.findViewById(2131367540);
        this.LLJJLIIIJLLLLLLLZ = (C034Y) view.findViewById(2131390549);
        this.LLJLILLLLZIIL = view.findViewById(2131401579);
        C1KLO c1klo2 = this.LLJLIL;
        if (c1klo2 != null) {
            c1klo2.setExitClickListener(new AwS526S0100000_36_I1(this, 719));
        }
        if (C194921JSr.LIZ() && (c1klo = this.LLJLIL) != null) {
            LifecycleOwner viewLifecycleOwner = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJI.getViewLifecycleOwner();
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 721);
            if (C194921JSr.LIZ()) {
                AppCompatImageView appCompatImageView = c1klo.LLJJIJIIJIL;
                if (appCompatImageView != null) {
                    0H7a.LLI(appCompatImageView);
                }
                RedDotExtensionKt.LJIIIZ(0SCA.MATCH_SETTING_AI_COMMENTARY_REDDOT, viewLifecycleOwner, c1klo.LLJJIJIL, (0sP0) null, (Function1) null);
                LiveIconView liveIconView = c1klo.LLJJIJIIJIL;
                if (liveIconView != null) {
                    00fM.k8(liveIconView, new ACListenerS115S0100000_36_I1(awS526S0100000_36_I1, 133));
                }
            }
        }
        C034Y c034y = this.LLJJLIIIJLLLLLLLZ;
        if (c034y != null) {
            c034y.setAdapter(this.LLJL);
        }
        C034Y c034y2 = this.LLJJLIIIJLLLLLLLZ;
        if (c034y2 != null) {
            c034y2.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y3 = this.LLJJLIIIJLLLLLLLZ;
        if (c034y3 != null) {
            c034y3.setClipToPadding(false);
        }
        C034Y c034y4 = this.LLJJLIIIJLLLLLLLZ;
        if ((c034y4 != null ? c034y4.getItemAnimator() : null) instanceof 01aM) {
            C034Y c034y5 = this.LLJJLIIIJLLLLLLLZ;
            00IB itemAnimator = c034y5 != null ? c034y5.getItemAnimator() : null;
            if ((itemAnimator instanceof 01aM) && (r1 = (01aM) itemAnimator) != null) {
                r1.LLJJJJ = false;
            }
        }
        String strLIZJ = 0sZV.LIZJ();
        if (strLIZJ.length() != 0) {
            strLJII = strLIZJ;
        }
        C034Y c034y6 = this.LLJJLIIIJLLLLLLLZ;
        if (c034y6 != null) {
            0sXO.LIZ(c034y6, this, this.LLJJIJIL, new 0sXS("match_panel", "match_panel", WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, strLJII), true);
        }
        0sj2 r5 = 0sjG.LIZJ(this.LLJJIJIL, this.LLJL, new 0sjt(this), false, (EnumC195451JUs) null, false, (String) null, 120);
        this.LLJL.LLJLL(0sXT.class, new 0sj6(r5));
        this.LLJL.LLJLL(0sfE.class, new 0sUD(this.LLJJIJIL, r5, (0sUE) null));
        this.LLJL.LLJLL(C199151JfH.class, new C1KLP((C1KLS) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL));
        this.LLJL.LLJLL(C199311JfX.class, new C218041KNg((InterfaceC218061KNi) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL));
        this.LLJL.LLJLL(C199321JfY.class, new C202461Jkc(new 0sjZ(this)));
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.onCreate();
        }
        17jy.LIZ(this.LLJJLIIIJLLLLLLLZ, new ARunnableS85S0100000_36_I1(this, 20));
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MatchPlaybookCapabilityShowEvent.class, new AwS557S0100000_36_I1(this, 57));
        }
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, ActivePlaybookChannel.class, new AwS545S0100000_24_I1(this, 77));
        }
        C200101Jgo c200101Jgo2 = this.LLJJJIL;
        if (c200101Jgo2 == null || (weakReference = c200101Jgo2.LIZ) == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LIZ();
    }
}
