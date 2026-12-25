package com.bytedance.android.live.liveinteract.competition.takestage.connection.settlement;

import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0HDY;
import X.0J9T;
import X.0Ng1;
import X.0Ohe;
import X.0Rv8;
import X.0SaX;
import X.0Sfh;
import X.0SnE;
import X.17Hd;
import X.17hR;
import X.AbstractC201151JiV;
import X.AnonymousClass0304;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03SI;
import X.C193131JLu;
import X.C1JMY;
import X.C1JcA;
import X.C201341Jio;
import X.C201351Jip;
import X.C203361Jm4;
import X.C209891Jwb;
import X.EnumC196561JYz;
import X.InterfaceC201521Jj6;
import Y.AComparatorS455S0100000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionScoreChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStageSettlementManageFragment extends TakeStageSettlementManageContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyA/PSHELIOS40LWsvJiE9LSY4ICA9ZjYpPTs/LSgpJzt9HCQnLBwnKSIpGionPCkpJCo9PAgtJy40LQM+KCg+LSs4";
    public Function2<? super EnumC196561JYz, ? super Long, Unit> LLJJJ;
    public boolean LLJJJIL;
    public C034Y LLJJJJLIIL;
    public AnonymousClass0367 LLJJL;
    public String LLJJIJIL = 0Ng1.SWITCH_ICON.getValue();
    public final ArrayList<C201351Jip> LLJJJJ = new ArrayList<>();
    public final 0Rv8 LLJJJJJIL = new 0Rv8();

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = this.LLJJJIL ? SpannableString.valueOf(050n.LJIJI(2131856185)) : SpannableString.valueOf(050n.LJIJI(2131856273));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIILIIL = true;
        c203361Jm4.LIZIZ = false;
        c203361Jm4.LJIIIZ = true;
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        View view = null;
        if (layoutInflaterGf != null) {
            View view2 = getView();
            View viewXe = 00fM.xe(2131569863, layoutInflaterGf, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, false);
            if (viewXe != null) {
                0H7a.LJLJI(500L, viewXe, new AwS551S0100000_30_I1(this, 466));
                view = viewXe;
            }
        }
        c203361Jm4.LJIIIIZZ = view;
        return c203361Jm4;
    }

    public final C193131JLu OY(long j) {
        C1JMY c1jmy;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (c1jmy = (C1JMY) dataChannelLJ.fY(CompetitionScoreChangeEvent.class)) == null) {
            return null;
        }
        return c1jmy.LIZJ.get(Long.valueOf(j));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567796, layoutInflater, viewGroup, false);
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
        AbstractC201151JiV abstractC201151JiV = (AbstractC201151JiV) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC201151JiV != null) {
            abstractC201151JiV.LJIIJ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01aM itemAnimator;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        AbstractC201151JiV abstractC201151JiV = (AbstractC201151JiV) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC201151JiV != null) {
            abstractC201151JiV.LJIIIZ();
        }
        this.LLJJJJLIIL = (C034Y) view.findViewById(2131381576);
        this.LLJJL = (AnonymousClass0367) view.findViewById(2131365870);
        View viewFindViewById = view.findViewById(2131379555);
        if (this.LLJJJIL && !((Boolean) 0HDY.LLLIIIL.LIZIZ()).booleanValue()) {
            if (viewFindViewById != null) {
                0H7a.LLI(viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131378806);
            if (viewFindViewById2 != null) {
                0H7a.LJLJI(500L, viewFindViewById2, new AwS557S0100000_36_I1(viewFindViewById, 659));
            }
        } else if (viewFindViewById != null) {
            0H7a.LJIILL(viewFindViewById);
        }
        C034Y c034y = this.LLJJJJLIIL;
        if (c034y != null) {
            c034y.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y2 = this.LLJJJJLIIL;
        int i = 0;
        if (c034y2 != null && (itemAnimator = c034y2.getItemAnimator()) != null && (itemAnimator instanceof 01aM)) {
            itemAnimator.LLJJJJ = false;
        }
        C034Y c034y3 = this.LLJJJJLIIL;
        if (c034y3 != null) {
            c034y3.addItemDecoration(new C209891Jwb((int) 050n.LIZIZ(8.0f)));
        }
        C034Y c034y4 = this.LLJJJJLIIL;
        if (c034y4 != null) {
            c034y4.setAdapter(this.LLJJJJJIL);
        }
        this.LLJJJJJIL.LLJLL(C201351Jip.class, new C201341Jio(new InterfaceC201521Jj6() { // from class: X.1Jid
            @Override // X.InterfaceC201521Jj6
            public final void LIZ(EnumC201411Jiv enumC201411Jiv, C201351Jip c201351Jip) {
            }
        }, false, this.LLJJJIL, false, 10));
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            constraintLayout.setEnabled(false);
        }
        this.LLJJJJ.clear();
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        if (this.LLJJJIL) {
            for (0Sfh r4 : C03SI.LLD(new AComparatorS455S0100000_36_I1(this, 15), listLJJZZI)) {
                C193131JLu c193131JLuOY = OY(r4.LJ);
                String strValueOf = String.valueOf(c193131JLuOY != null ? c193131JLuOY.LIZJ : 0L);
                String strLIZJ = 0SnE.LIZJ(c193131JLuOY != null ? c193131JLuOY.LIZIZ : 0L);
                long j = r4.LJ;
                17Hd r1 = r4.LJIJJLI;
                this.LLJJJJ.add(new C201351Jip(j, r1 != null ? r1.LIZJ : null, 17hR.LIZ(r1), r4.LJFF, false, false, false, false, false, null, false, null, false, false, strValueOf, strLIZJ, false, false, 0, 466928));
            }
        } else {
            for (Object obj : listLJJZZI) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                0Sfh r7 = (0Sfh) obj;
                C193131JLu c193131JLuOY2 = OY(r7.LJ);
                String strLIZIZ = 0Ohe.LIZIZ(c193131JLuOY2 != null ? c193131JLuOY2.LIZJ : 0L);
                String strLIZJ2 = 0SnE.LIZJ(c193131JLuOY2 != null ? c193131JLuOY2.LIZIZ : 0L);
                long j2 = r7.LJ;
                17Hd r12 = r7.LJIJJLI;
                this.LLJJJJ.add(new C201351Jip(j2, r12 != null ? r12.LIZJ : null, 17hR.LIZ(r12), r7.LJFF, false, false, false, false, false, null, false, null, false, 0H7a.LJJIJIIJI(strLIZIZ), strLIZIZ, strLIZJ2, false, false, 0, 466928));
                i = i2;
            }
        }
        0Rv8 r2 = this.LLJJJJJIL;
        r2.LL = this.LLJJJJ;
        r2.notifyDataSetChanged();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, CompetitionScoreChangeEvent.class, new AwS557S0100000_36_I1(this, 660));
        }
        C1JcA.LJI(this.LLJJIJIL);
    }
}
