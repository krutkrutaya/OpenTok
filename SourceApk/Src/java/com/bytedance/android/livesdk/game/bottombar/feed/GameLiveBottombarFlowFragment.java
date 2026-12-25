package com.bytedance.android.livesdk.game.bottombar.feed;

import X.00Ho;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0b92;
import X.1LPb;
import X.1LPc;
import X.1LPf;
import X.C1OGM;
import X.C1OGN;
import X.C1OGT;
import X.C1OJR;
import Y.ARunnableS87S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.game.bottombar.feed.GameLiveBottombarFlowFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLiveBottombarFlowFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQhLGExJzE4JiHELIOSIxKTdiLyo2LGsLKCI2BCw6LA08PDEjJC0yOgMgJjgVOiQrJCo9PA==";
    public C1OGT LL;
    public RecyclerView LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1OGM LLJJIJIL = new C1OGM((String) null, (String) null, (Map) null, (C1OGN) null, 31);
    public AsS47S0100000_38_I1 LLJJJ;
    public 1LPc LLJJJIL;

    public final void MY(int i, long j) {
        RecyclerView recyclerView;
        if (((BaseFragment) this).mStatusViewValid && isVisible() && isResumed()) {
            if (i > 0 && (recyclerView = this.LLJJIJI) != null) {
                HandlerHook.viewPostDelay(recyclerView, new ARunnableS87S0100000_38_I1(this, 24), 500L);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshData: Refresh avatarId[");
        sbLIZ.append(j);
        sbLIZ.append("] , size:");
        sbLIZ.append(i);
        sbLIZ.append(" isViewValid:");
        sbLIZ.append(((BaseFragment) this).mStatusViewValid);
        sbLIZ.append(" isVisible:");
        sbLIZ.append(isVisible());
        sbLIZ.append(", isResumed:");
        sbLIZ.append(isResumed());
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL = !isResumed();
    }

    public final void NY(int i) {
        C1OGT c1ogt;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null || (c1ogt = this.LL) == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) == null) {
            return;
        }
        this.LLJJIJIIJIL = false;
        c1ogt.LJLLL(viewHolderFindViewHolderForAdapterPosition, i);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView: Creating view for video fragment, avatarId=");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        View viewXe = 00fM.xe(2131568184, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroyView: Fragment view being destroyed, avatarId=");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        AsS47S0100000_38_I1 asS47S0100000_38_I1 = this.LLJJJ;
        if (asS47S0100000_38_I1 != null) {
            RecyclerView recyclerView = this.LLJJIJI;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(asS47S0100000_38_I1);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onDestroyView: Scroll listener removed, avatarId=");
            sbLIZ2.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ2));
        }
        1LPc r3 = this.LLJJJIL;
        if (r3 != null) {
            1LPb r1 = r3.LIZLLL;
            if (r1 != null) {
                r3.LIZ.removeOnScrollListener(r1);
            }
            r3.LIZJ = null;
            06Q7.LIZIZ("VideoPlayerScrollTrigger", "removeScrollTriggerListener");
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJIIJIL = false;
        C1OGT c1ogt = this.LL;
        if (c1ogt != null) {
            c1ogt.onDestroy();
        }
    }

    public final void onPause() {
        super.onPause();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause: Fragment paused, avatarId=");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        C1OGT c1ogt = this.LL;
        if (c1ogt != null) {
            c1ogt.LLILZIL();
        }
        this.LLJJIJIIJIL = false;
    }

    public final void onResume() {
        super.onResume();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume: Fragment resumed, avatarId=");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        C1OGT c1ogt = this.LL;
        if (c1ogt == null) {
            return;
        }
        if (!c1ogt.LJJLJLI()) {
            if (this.LLJJIJIIJIL) {
                NY(0);
                return;
            } else {
                c1ogt.LLJJIJIIJIL();
                return;
            }
        }
        C1OGT c1ogt2 = this.LL;
        if (c1ogt2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refreshData: Refreshing video data avatarId:");
            sbLIZ2.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ2));
            Context context = getContext();
            if (context == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("refreshData: Context is null, cannot refresh data, avatarId=");
                sbLIZ3.append(this.LLJJIJIL.LIZLLL);
                06Q7.LJIIL("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            C1OGM c1ogm = this.LLJJIJIL;
            c1ogt2.LLJJJJLIIL(context, c1ogm.LIZJ, c1ogm.LIZ, c1ogm.LIZIZ, c1ogm.LIZLLL, true, new C1OJR() { // from class: X.1OGW
                @Override // X.C1OJR
                public final void LIZ(int i) {
                    GameLiveBottombarFlowFragment gameLiveBottombarFlowFragment = this.LIZ;
                    gameLiveBottombarFlowFragment.MY(i, gameLiveBottombarFlowFragment.LLJJIJIL.LIZLLL);
                }
            });
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("refreshData: Refresh  data load request sent, avatarId=");
            sbLIZ4.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated: Fragment view created, initializing components, avatarId=");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = view.findViewById(2131390610);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initViews: RecyclerView initialized successfully, avatarId=");
        sbLIZ2.append(this.LLJJIJIL.LIZLLL);
        06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ2));
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setupVideoGrid: Setting up video grid with spanCount=");
            sbLIZ3.append(2);
            sbLIZ3.append(", isFullScreen=");
            sbLIZ3.append(false);
            sbLIZ3.append(", avatarId=");
            sbLIZ3.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ3));
            recyclerView.addItemDecoration(new 0b92((int) 050n.LIZIZ(8.0f), (int) 050n.LIZIZ(19.0f)));
            C1OGN c1ogn = this.LLJJIJIL.LJ;
            final C1OGT c1ogtLIZJ = c1ogn != null ? c1ogn.LIZJ(getLifecycle()) : null;
            this.LL = c1ogtLIZJ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("setupVideoGrid: Video adapter initialized, avatarId=");
            sbLIZ4.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ4));
            recyclerView.setAdapter(c1ogtLIZJ != null ? c1ogtLIZJ.LJJJJZ() : null);
            AsS47S0100000_38_I1 asS47S0100000_38_I1 = new AsS47S0100000_38_I1(this, 4);
            this.LLJJJ = asS47S0100000_38_I1;
            recyclerView.addOnScrollListener(asS47S0100000_38_I1);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("setupVideoGrid: Scroll listener added for pagination, avatarId=");
            sbLIZ5.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ5));
            1LPc r8 = new 1LPc(recyclerView);
            this.LLJJJIL = r8;
            1LPf r7 = new 1LPf() { // from class: X.1OGS
                public final void LIZ(int i) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onIndexLineTriggered: index ： ");
                    sbLIZ6.append(i);
                    sbLIZ6.append(", avatarId=");
                    sbLIZ6.append(this.LIZ.LLJJIJIL.LIZLLL);
                    06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ6));
                    if (this.LIZ.isResumed()) {
                        this.LIZ.NY(i);
                        return;
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("onIndexLineTriggered: enterWatchLivePage is true, avatarId=");
                    sbLIZ7.append(this.LIZ.LLJJIJIL.LIZLLL);
                    06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ7));
                }
            };
            06Q7.LIZIZ("VideoPlayerScrollTrigger", "registerScrollTriggerListener");
            r8.LIZJ = r7;
            1LPb r0 = r8.LIZLLL;
            if (r0 != null) {
                recyclerView.addOnScrollListener(r0);
            }
            GridLayoutManager gridLayoutManager = new GridLayoutManager(requireContext(), 2);
            gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1OGV
                public final int LJFF(int i) {
                    C1OGT c1ogt = c1ogtLIZJ;
                    return (c1ogt != null && c1ogt.LLD() && i == c1ogt.LJJJJZ().getItemCount() - 1) ? 2 : 1;
                }
            };
            recyclerView.setLayoutManager(gridLayoutManager);
        }
        C1OGT c1ogt = this.LL;
        if (c1ogt != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("loadInitialData: Loading initial video data with avatarId=");
            sbLIZ6.append(this.LLJJIJIL.LIZLLL);
            06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ6));
            Context context = getContext();
            if (context != null) {
                Map<String, String> map = this.LLJJIJIL.LIZJ;
                if (map != null) {
                    map.put("is_in_more_list", "0");
                }
                Map<String, String> map2 = this.LLJJIJIL.LIZJ;
                if (map2 != null) {
                    map2.put("request_timestamp", String.valueOf(System.currentTimeMillis()));
                }
                C1OGM c1ogm = this.LLJJIJIL;
                c1ogt.LLJJJJLIIL(context, c1ogm.LIZJ, c1ogm.LIZ, c1ogm.LIZIZ, c1ogm.LIZLLL, true, new C1OJR() { // from class: X.1OGU
                    @Override // X.C1OJR
                    public final void LIZ(int i) {
                        Map<String, String> map3 = this.LIZ.LLJJIJIL.LIZJ;
                        if (map3 != null) {
                            map3.put("request_success_timestamp", String.valueOf(System.currentTimeMillis()));
                        }
                        GameLiveBottombarFlowFragment gameLiveBottombarFlowFragment = this.LIZ;
                        gameLiveBottombarFlowFragment.MY(i, gameLiveBottombarFlowFragment.LLJJIJIL.LIZLLL);
                    }
                });
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("loadInitialData: Initial data load request sent, avatarId=");
                sbLIZ7.append(this.LLJJIJIL.LIZLLL);
                06Q7.LIZIZ("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ7));
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("loadInitialData: Context is null, cannot load initial data, avatarId=");
                sbLIZ8.append(this.LLJJIJIL.LIZLLL);
                06Q7.LJIIL("GameLiveBottombarVideoFragment", 02y4.LIZIZ(sbLIZ8));
            }
        }
        this.LLJJIJIIJIL = false;
    }
}
