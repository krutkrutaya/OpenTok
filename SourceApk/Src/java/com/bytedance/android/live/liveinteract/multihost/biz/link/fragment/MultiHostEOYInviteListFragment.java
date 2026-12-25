package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.00fM;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.0Rv8;
import X.0gjA;
import X.0sOy;
import X.C034Y;
import X.C03CW;
import X.C1K15;
import X.C203361Jm4;
import X.C209541Jw2;
import X.C209751JwN;
import X.C211031JyR;
import X.C211211Jyj;
import X.C212171K0r;
import X.C212181K0s;
import X.C218141KNq;
import X.C548908dJ;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.livesdk.chatroom.model.interact.EOYBanner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiHostEOYInviteListFragment extends BaseMultiHostInviteListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgPGHELIOSsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQ0jOjsWBxwFJzk6PCAAIDwnDjctLiI2JjE=";
    public boolean LLLJIL;

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final void EZ() {
        this.LLLF.LLJLL(C212171K0r.class, new C212181K0s());
        this.LLLF.LLJLL(C211211Jyj.class, new C218141KNq(this, this, this.LLL, AZ()));
    }

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZJ = (int) (050n.LJJI(050n.LJIILLIIL()) * 0.55d);
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LIZLLL = this.LLLJIL;
        c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 222);
        c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 223);
        c203361Jm4.LJJI = new EOYBanner();
        c203361Jm4.LJIILIIL = false;
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void SY(Throwable th) {
        View view = this.LLLIIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (((BaseFragment) this).mStatusViewValid) {
            View viewZZ = zZ(true);
            if (viewZZ != null) {
                0H7a.LLI(viewZZ);
            }
            this.LLLF.LL = new 0sOy();
            C211031JyR c211031JyRAZ = AZ();
            if (c211031JyRAZ != null) {
                c211031JyRAZ.LJIIIZ(this.LLLF.LL);
            }
            C034Y c034y = this.LLLIIIIL;
            if (c034y != null) {
                00fM.LLLII(c034y, 8);
            }
            0gjA.LJ(getContext(), th);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void VY(boolean z, boolean z2, Set<Integer> set) {
        0sOy r0;
        EOYBanner eOYBanner;
        EOYBanner.StreakInfo streakInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFetchUserListDataSuccess, listItems = ");
        C1K15 c1k15 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        sbLIZ.append(c1k15 != null ? c1k15.LLJLIL : null);
        sbLIZ.append(" eoyBanner = ");
        C1K15 c1k152 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        sbLIZ.append(c1k152 != null ? c1k152.LLLF : null);
        sbLIZ.append(", statusViewValid = ");
        sbLIZ.append(((BaseFragment) this).mStatusViewValid);
        06Q7.LIZIZ("MultiHostEOYInviteListFragment", 02y4.LIZIZ(sbLIZ));
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLLIIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJZIJLIL;
            if (view2 != null) {
                view2.setBackgroundResource(2130974055);
            }
            C548908dJ c548908dJ = this.LLLIIL;
            if (c548908dJ != null) {
                c548908dJ.setBackgroundResource(2130974057);
            }
            C1K15 c1k153 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            List list = (c1k153 == null || (eOYBanner = c1k153.LLLF) == null || (streakInfo = eOYBanner.streakInfo) == null) ? null : streakInfo.mileStones;
            float f = (list == null || list.isEmpty()) ? 0.65f : 0.55f;
            C203361Jm4 c203361Jm4 = new C203361Jm4();
            c203361Jm4.LIZJ = (int) (050n.LJJI(050n.LJIILLIIL()) * f);
            c203361Jm4.LJIILJJIL = false;
            c203361Jm4.LIZLLL = this.LLLJIL;
            C1K15 c1k154 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            c203361Jm4.LJJI = c1k154 != null ? c1k154.LLLF : null;
            c203361Jm4.LJIIJJI = new AwS526S0100000_36_I1(this, 224);
            c203361Jm4.LJIIL = new AwS526S0100000_36_I1(this, 225);
            ((InteractDialogFragmentBaseContract.AbsView) this).LL.UQ(c203361Jm4);
            if (z) {
                C548908dJ c548908dJ2 = this.LLLIIL;
                if (c548908dJ2 != null) {
                    0H7a.LLI(c548908dJ2);
                }
                RecyclerView recyclerView = this.LLLIIIIL;
                if (recyclerView != null) {
                    0H7a.LLI(recyclerView);
                }
                View viewZZ = zZ(false);
                if (viewZZ != null) {
                    00fM.LJLLILLLL(8, viewZZ);
                }
                0Rv8 r1 = this.LLLF;
                C1K15 c1k155 = (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
                if (c1k155 == null || (r0 = c1k155.LLJLIL) == null) {
                    r0 = new 0sOy();
                }
                r1.LL = r0;
                C211031JyR c211031JyRAZ = AZ();
                if (c211031JyRAZ != null) {
                    c211031JyRAZ.LJIIIZ(this.LLLF.LL);
                }
                C209751JwN c209751JwN = this.LLLI;
                if (c209751JwN != null) {
                    c209751JwN.LJIIJ.clear();
                    c209751JwN.LJIIJJI.clear();
                    c209751JwN.LJIIL.clear();
                }
                if (z2) {
                    0Rv8 r2 = this.LLLF;
                    r2.notifyItemRangeChanged(0, r2.LL.size(), this.LLLF.LL);
                } else {
                    this.LLLF.notifyDataSetChanged();
                }
            } else {
                this.LLLF.LL = new 0sOy();
                C211031JyR c211031JyRAZ2 = AZ();
                if (c211031JyRAZ2 != null) {
                    c211031JyRAZ2.LJIIIZ(this.LLLF.LL);
                }
                C034Y c034y = this.LLLIIIIL;
                if (c034y != null) {
                    00fM.LLLII(c034y, 8);
                }
                View viewZZ2 = zZ(true);
                if (viewZZ2 != null) {
                    00fM.LJLLILLLL(0, viewZZ2);
                }
            }
            RecyclerView recyclerView2 = this.LLLIIIIL;
            if (recyclerView2 != null) {
                HandlerHook.viewPost(recyclerView2, new ARunnableS85S0100000_36_I1(this, 44));
            }
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostInviteListContract$AbsView
    public final void XY(boolean z, C211211Jyj c211211Jyj, int i, int i2, boolean z2) {
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final String getName() {
        return "INVITE_MULTI_CO_HOST_EOY_RANK_LIST_FRAGMENT";
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment
    public final void onDestroy() {
        super.onDestroy();
        C209751JwN c209751JwN = this.LLLI;
        if (c209751JwN != null) {
            c209751JwN.LJFF.clear();
            c209751JwN.LJI.clear();
            c209751JwN.LJII.clear();
            c209751JwN.LJIIIIZZ.clear();
            c209751JwN.LJIIIZ.clear();
        }
        C03CW c03cw = this.LLLFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        InteractDialogFragmentBaseContract$AbsPresenter interactDialogFragmentBaseContract$AbsPresenter = ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (interactDialogFragmentBaseContract$AbsPresenter != null) {
            interactDialogFragmentBaseContract$AbsPresenter.LJIIIIZZ();
        }
        View view = this.LLJZIJLIL;
        if (view != null) {
            view.getVisibility();
        }
        if (Intrinsics.LJI(C209541Jw2.LJIILJJIL, this.LLLI)) {
            C209541Jw2.LJIILJJIL = null;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        C034Y c034y = this.LLLIIIIL;
        C209751JwN c209751JwN = c034y != null ? new C209751JwN(c034y, (C1K15) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL) : null;
        this.LLLI = c209751JwN;
        C209541Jw2.LJIILJJIL = c209751JwN;
    }
}
