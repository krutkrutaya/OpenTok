package com.bytedance.android.livesdk.moderator.removeself;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.034a;
import X.034g;
import X.04jJ;
import X.050n;
import X.05CD;
import X.05w0;
import X.0RDg;
import X.0Rzy;
import X.0SaX;
import X.0Sko;
import X.16GU;
import X.C127080gab;
import X.C152630hFo;
import X.C152650hFq;
import X.C152690hFu;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC127240gar;
import X.InterfaceC153000hGP;
import Y.ACListenerS98S0100000_19_I1;
import Y.AcS343S0200000_19_I1;
import Y.AcS488S0100000_19_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.dataChannel.LiveModeratorQuitEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.moderator.removeself.ModeratorHostIModeratorListFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import tikcast.api.anchor.AdminHostListResponse;
import tikcast.api.anchor.DelHostRelationResponse;
import tikcast.api.anchor.HostInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModeratorHostIModeratorListFragment extends BaseFragment implements InterfaceC127240gar {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLD0yPCo+Zz02JSHELIOSo6LDw2JCNiBCA3LTctPSAhACo/PQYeJyEpOy4nJzcAIDwnDjctLiI2JjE=";
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 034g LLJJJ;
    public C127080gab LLJJJIL;
    public final C152650hFq LLJJJJ = new InterfaceC153000hGP() { // from class: X.0hFq
        @Override // X.InterfaceC153000hGP
        public final void LIZ(AdminHostListResponse adminHostListResponse, Exception exc) {
            List<HostInfo> list;
            ModeratorHostIModeratorListFragment moderatorHostIModeratorListFragment = this.LIZ;
            int size = 0;
            if (((BaseFragment) moderatorHostIModeratorListFragment).mStatusViewValid) {
                if (exc != null || adminHostListResponse == null) {
                    C127080gab c127080gab = moderatorHostIModeratorListFragment.LLJJJIL;
                    if ((c127080gab != null ? c127080gab : null).getItemCount() == 0) {
                        this.LIZ.MY().LIZJ();
                    }
                    C132390gjA.LIZJ(this.LIZ.getContext(), exc);
                } else {
                    AdminHostListResponse.Data data = adminHostListResponse.data;
                    if (03SA.LIZIZ(data != null ? data.hostList : null)) {
                        this.LIZ.MY().LIZIZ();
                    } else {
                        AdminHostListResponse.Data data2 = adminHostListResponse.data;
                        if (data2 != null && (list = data2.hostList) != null) {
                            size = list.size();
                        }
                        this.LIZ.MY().LIZ();
                        C127080gab c127080gab2 = this.LIZ.LLJJJIL;
                        if (c127080gab2 == null) {
                            c127080gab2 = null;
                        }
                        AdminHostListResponse.Data data3 = adminHostListResponse.data;
                        00I3 r2 = data3 != null ? data3.hostList : null;
                        c127080gab2.getClass();
                        if (r2 != null && !r2.isEmpty()) {
                            ((ArrayList) c127080gab2.LLJJIJI).clear();
                            ((ArrayList) c127080gab2.LLJJIJI).addAll(r2);
                            c127080gab2.notifyDataSetChanged();
                        }
                    }
                }
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_host_moderate_panel_show");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "host_cnt");
            c28860H0zLIZ.LIZ();
        }

        @Override // X.InterfaceC153000hGP
        public final void LIZIZ(long j, DelHostRelationResponse delHostRelationResponse, Exception exc) {
            Room room;
            User owner;
            DataChannel dataChannelLJ;
            ModeratorHostIModeratorListFragment moderatorHostIModeratorListFragment = this.LIZ;
            if (((BaseFragment) moderatorHostIModeratorListFragment).mStatusViewValid) {
                if (exc != null || delHostRelationResponse == null) {
                    C132390gjA.LIZJ(moderatorHostIModeratorListFragment.getContext(), exc);
                    return;
                }
                DataChannel dataChannelLJ2 = 0SaX.LJ(moderatorHostIModeratorListFragment);
                if (dataChannelLJ2 != null && (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) != null && (owner = room.getOwner()) != null && owner.getId() == j && (dataChannelLJ = 0SaX.LJ(this.LIZ)) != null) {
                    dataChannelLJ.Ua3(LiveModeratorQuitEvent.class);
                }
                C127080gab c127080gab = this.LIZ.LLJJJIL;
                if (c127080gab == null) {
                    c127080gab = null;
                }
                Iterator it = ((ArrayList) c127080gab.LLJJIJI).iterator();
                int i = -1;
                int i2 = 0;
                HostInfo hostInfo = null;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    HostInfo hostInfo2 = (HostInfo) next;
                    User user = hostInfo2.userInfo;
                    if (user != null && user.getId() == j) {
                        i = i2;
                        hostInfo = hostInfo2;
                    }
                    i2 = i3;
                }
                if (hostInfo != null) {
                    ((ArrayList) c127080gab.LLJJIJI).remove(hostInfo);
                    if (i >= 0) {
                        c127080gab.notifyItemRemoved(i);
                    }
                }
                C127080gab c127080gab2 = this.LIZ.LLJJJIL;
                if ((c127080gab2 != null ? c127080gab2 : null).getItemCount() == 0) {
                    this.LIZ.MY().LIZIZ();
                }
            }
        }
    };

    public final 034g MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390383) : null;
            this.LLJJJ = (034g) viewFindViewById;
        }
        return (034g) viewFindViewById;
    }

    public final void NY(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_option_out_toast");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(str, "operation_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC127240gar
    public final void ig(User user) {
        16GU r4 = new 16GU(getContext());
        r4.LIZJ = 050n.LJIJJ(2131847099, new Object[]{0Sko.LIZ(user)});
        r4.LJIIJ(050n.LJIJJ(2131847097, new Object[]{0Sko.LIZ(user)}));
        r4.LJIILL(050n.LJIJI(2131847098), new AcS343S0200000_19_I1(user, this, 1));
        r4.LJIIL(050n.LJIJI(2131847096), new AcS488S0100000_19_I1(this, 6));
        r4.LJIILL = false;
        r4.LJIILLIIL = false;
        00fM.z4(r4.LIZ());
        NY("show");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567578, layoutInflater, viewGroup, false);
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
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131390385) : null;
            this.LL = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 191));
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131365809) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById2;
        }
        C30430H7a.LLI(viewFindViewById2);
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131365809) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById3;
        }
        00fM.R7((FrameLayout) viewFindViewById3, new ACListenerS98S0100000_19_I1(this, 192));
        this.LLJJJIL = new C127080gab(0SaX.LJ(this), this);
        View viewFindViewById4 = this.LLJJIJIIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131390381) : null;
            this.LLJJIJIIJIL = (RecyclerView) viewFindViewById4;
        }
        ((RecyclerView) viewFindViewById4).setLayoutManager(new SSLinearLayoutManager(getContext(), 1));
        View viewFindViewById5 = this.LLJJIJIIJIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131390381) : null;
            this.LLJJIJIIJIL = (RecyclerView) viewFindViewById5;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById5;
        C127080gab c127080gab = this.LLJJJIL;
        if (c127080gab == null) {
            c127080gab = null;
        }
        recyclerView.setAdapter(c127080gab);
        02LM activity = 0Rzy.LJJIJIL(this, false);
        if (activity != null || (activity = getActivity()) != null) {
            00fM.LLJLL(MY(), 0);
            View viewWe = 00fM.we(2131567207, 00fM.gf(activity), (ViewGroup) null);
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 295), viewWe);
            C152630hFo c152630hFo = new C152630hFo(activity);
            c152630hFo.LIZIZ(0RDg.LJ(2131106299, activity));
            c152630hFo.LIZJ("");
            c152630hFo.LIZLLL(getString(2131847101));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(c152630hFo);
            c152630hFo.setLayoutParams(layoutParams);
            034g r2 = MY();
            C152690hFu c152690hFuLIZ = C152690hFu.LIZ(activity);
            c152690hFuLIZ.LIZJ = c152630hFo;
            c152690hFuLIZ.LIZLLL = viewWe;
            c152690hFuLIZ.LIZIZ = new 034a(activity, (AttributeSet) null);
            r2.setBuilder(c152690hFuLIZ);
        }
        MY().LIZLLL();
        04jJ.LIZJ(IUserManageService.class).Z72(this.LLJJJJ);
        View view7 = this.LLJJIJIL;
        if (view7 == null) {
            View view8 = getView();
            View viewFindViewById6 = view8 != null ? view8.findViewById(2131390384) : null;
            this.LLJJIJIL = (030i) viewFindViewById6;
            view7 = viewFindViewById6;
        }
        ((TextView) view7).setText(2131847103);
    }
}
