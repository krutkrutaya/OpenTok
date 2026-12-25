package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.034a;
import X.034g;
import X.04jJ;
import X.05CD;
import X.05w0;
import X.065T;
import X.0RDg;
import X.0Rzy;
import X.0SaX;
import X.C151240hDZ;
import X.C152630hFo;
import X.C152660hFr;
import X.C152680hFt;
import X.C152690hFu;
import X.C152810hG6;
import X.C152820hG7;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC151220hDX;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveManageListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhHELIOSICEgLTE4ICE0ZgklPyoeKSstLiofITY4Dz0yLygpJzs=";
    public LinearLayout LL;
    public RecyclerView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 034g LLJJIJIL;
    public 030i LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public C152680hFt LLJLILLLLZIIL;
    public final C152660hFr LLJLL = new C152660hFr(this);
    public final C152810hG6 LLJLLIL = new C152810hG6(this);

    public final void MY() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                NY();
                return;
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJII(2131846280, getContext());
        RY().LIZJ();
    }

    public final void NY() {
        if (TextUtils.equals("activity_kick_out", this.LLJJL)) {
            04jJ.LIZJ(IUserManageService.class).jD2(this.LLJLL, this.LLJLIL, this.LLJJLIIIJLLLLLLLZ);
        } else {
            04jJ.LIZJ(IUserManageService.class).qw1(this.LLJLL, this.LLJLIL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final RecyclerView OY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390381) : null;
            this.LLJJIJI = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 030i QY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390382) : null;
            this.LLJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final 034g RY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390383) : null;
            this.LLJJIJIL = (034g) viewFindViewById;
        }
        return (034g) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567725, layoutInflater, viewGroup, false);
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

    public final void onEvent(C151240hDZ c151240hDZ) {
        if (!((BaseFragment) this).mStatusViewValid || c151240hDZ == null) {
            return;
        }
        C152680hFt c152680hFt = this.LLJLILLLLZIIL;
        if (c152680hFt != null) {
            c152680hFt.LLJLIL(c151240hDZ.LIZ);
        }
        C152680hFt c152680hFt2 = this.LLJLILLLLZIIL;
        if (c152680hFt2 == null || c152680hFt2.getItemCount() != 0) {
            return;
        }
        RY().LIZIZ();
        030i r0 = QY();
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
    }

    public final void onEvent(C152820hG7 c152820hG7) {
        if (!((BaseFragment) this).mStatusViewValid || c152820hG7 == null || c152820hG7.LIZ) {
            return;
        }
        C152680hFt c152680hFt = this.LLJLILLLLZIIL;
        if (c152680hFt != null) {
            c152680hFt.LLJLIL(c152820hG7.LIZIZ);
        }
        C152680hFt c152680hFt2 = this.LLJLILLLLZIIL;
        if (c152680hFt2 == null || c152680hFt2.getItemCount() != 0) {
            return;
        }
        RY().LIZIZ();
        030i r0 = QY();
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [X.0hDY] */
    public final void onViewCreated(View view, Bundle bundle) {
        DataChannel dataChannelLJ;
        Room room;
        User owner;
        super.onViewCreated(view, bundle);
        if (getContext() == null || (dataChannelLJ = 0SaX.LJ(this)) == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) {
            return;
        }
        long id = owner.getId();
        long id2 = room.getId();
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131390385) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        00fM.U7((LinearLayout) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 327));
        00fM.LLILZIL(OY(), 0);
        OY().setLayoutManager(new SSLinearLayoutManager(getContext(), 1));
        this.LLJJJJ = 2131846016;
        int i = this.LLJJJJLIIL;
        if (2 == i) {
            this.LLJJL = "activity_banned_talk";
            this.LLJJJIL = 2131846015;
            this.LLJJJJJIL = getString(2131846013);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_mute_list_show");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(0SaX.LJ(this)))) ? "anchor" : "user", "user_type");
            c28860H0zLIZ.LIZ();
        } else if (3 == i) {
            this.LLJJL = "activity_kick_out";
            this.LLJJJIL = 2131846014;
            this.LLJJJJJIL = getString(2131846007);
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_blocked_list_show");
            c28860H0zLIZ2.LJJIFFI();
            c28860H0zLIZ2.LIZ();
            C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_anchor_blacklist_show");
            c28860H0zLIZ3.LJJIFFI();
            c28860H0zLIZ3.LJJIIZ(C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJIJI(0SaX.LJ(this)))) ? "anchor" : "user", "user_type");
            c28860H0zLIZ3.LIZ();
        }
        this.LLJLILLLLZIIL = new C152680hFt(getContext(), this.LLJJL, id2, id, 0SaX.LJ(this));
        OY().setAdapter(this.LLJLILLLLZIIL);
        C152680hFt c152680hFt = this.LLJLILLLLZIIL;
        if (c152680hFt != null) {
            c152680hFt.LLJJJJJIL = new InterfaceC151220hDX() { // from class: X.0hDY
                @Override // X.InterfaceC151220hDX
                public final void LIZ(C152820hG7 c152820hG7) {
                    this.LIZ.onEvent(c152820hG7);
                }

                @Override // X.InterfaceC151220hDX
                public final void LIZIZ(C151240hDZ c151240hDZ) {
                    this.LIZ.onEvent(c151240hDZ);
                }
            };
            c152680hFt.LLJJIJIIJIL = this.LLJLLIL;
        }
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJLIL = id2;
        MY();
        02LM activity = 0Rzy.LJJIJIL(this, false);
        if (activity != null || (activity = getActivity()) != null) {
            00fM.LLJLL(RY(), 0);
            View viewWe = 00fM.we(2131567207, 00fM.gf(activity), (ViewGroup) null);
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 325), viewWe);
            C152630hFo c152630hFo = new C152630hFo(activity);
            c152630hFo.LIZIZ(0RDg.LJ(2131106299, activity));
            c152630hFo.LIZJ(getString(this.LLJJJJ));
            c152630hFo.LIZLLL(getString(this.LLJJJIL));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(c152630hFo);
            c152630hFo.setLayoutParams(layoutParams);
            034g r2 = RY();
            C152690hFu c152690hFuLIZ = C152690hFu.LIZ(activity);
            c152690hFuLIZ.LIZJ = c152630hFo;
            c152690hFuLIZ.LIZLLL = viewWe;
            c152690hFuLIZ.LIZIZ = new 034a(activity, (AttributeSet) null);
            r2.setBuilder(c152690hFuLIZ);
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131390384) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        ((TextView) view3).setText(this.LLJJJJJIL);
    }
}
