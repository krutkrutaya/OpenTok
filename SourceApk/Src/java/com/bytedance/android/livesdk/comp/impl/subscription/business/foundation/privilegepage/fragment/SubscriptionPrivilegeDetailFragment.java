package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment;

import X.00fM;
import X.02Kn;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.031L;
import X.032V;
import X.033v;
import X.034a;
import X.0354;
import X.050n;
import X.05w0;
import X.0ASE;
import X.0H7a;
import X.0OxT;
import X.0P00;
import X.0PPR;
import X.0PaP;
import X.0S6h;
import X.0SG0;
import X.0h5d;
import X.0h8i;
import X.0hLZ;
import X.0hZx;
import X.0ho4;
import X.C1922416g0;
import X.C1925816gY;
import X.C1926216gc;
import X.C1927216gm;
import X.C1927716gr;
import X.C1927916gt;
import X.C1931216hQ;
import X.C1933016hi;
import X.C21580Mqk;
import X.C240101Y1l;
import X.EnumC1926116gb;
import X.InterfaceC1933116hj;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import webcast.api.sub.GetModeratorPinInfoRequest;
import webcast.api.sub.Tip;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscriptionPrivilegeDetailFragment extends AbsPrivilegeDetailBaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2sqJjo9HELIOSLCQ4ICA9ZjU+IDk6JCArLD8yLyBiLz0yLygpJzt9GzAuOiwhITU4ICA9GDclPyY/LSIpDSonKSwgDz0yLygpJzs=";
    public LiveIconView LLLLLJIL;
    public 02Kn LLLLLJLJLL;
    public 034a LLLLLL;
    public ConstraintLayout LLLLLLIL;
    public View LLLLLLJ;
    public 030i LLLLLLL;
    public View LLLLLLLLL;
    public 032V LLLLLLLLLL;
    public LinearLayout LLLLLLLZIL;
    public InterfaceC1933116hj LLLLLLZZ;
    public boolean LLLLLZL;
    public String LLLLZ;
    public PrivilegeDetailViewModel LLLLZI;
    public 0hZx LLLLZLL;
    public 030i LLLLZLLIL;
    public LiveIconView LLLLZLLLI;
    public 0354 LLLZ;
    public 0ho4 LLLZI;
    public 0ho4 LLLZIIL;
    public 032V LLLZIL;
    public 033v LLLZL;
    public View LLLZLZ;
    public 031L LLLZZ;
    public 030i LLLZZIL;
    public LiveIconView LLZ;
    public 030i LLZIL;
    public Tip LLZILL;
    public int LLLLLLZ = 050n.LJIILLIIL();
    public String LLLLLZ = "";
    public final Map<String, Parcelable> LLLLLZIL = new LinkedHashMap();
    public String LLLLZIL = "";
    public final 02zH LLLZLL = 02zF.LIZJ(new C1931216hQ(this));
    public final 02zH LLZL = 02zF.LIZJ(new C1927216gm());

    static {
        new C1925816gY();
    }

    public final ConstraintLayout AZ() {
        View viewFindViewById = this.LLLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373906) : null;
            this.LLLLLLIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 034a BZ() {
        View viewFindViewById = this.LLLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381304) : null;
            this.LLLLLL = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final PrivilegeDetailViewModel DZ() {
        PrivilegeDetailViewModel privilegeDetailViewModel = this.LLLLZI;
        if (privilegeDetailViewModel != null) {
            return privilegeDetailViewModel;
        }
        return null;
    }

    public final boolean EZ() {
        return C21580Mqk.LJII(getContext());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final void QY() {
        View view;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        String secUid;
        User owner;
        LiveIconView liveIconViewFindViewById;
        super.QY();
        Fragment parentFragment = getParentFragment();
        if (parentFragment == null || (view = parentFragment.getView()) == null || (dataChannel = this.LLJLILLLLZIIL) == null || !0SG0.LIZ(dataChannel)) {
            return;
        }
        View viewFindViewById = view.findViewById(2131382632);
        this.LLLZLZ = viewFindViewById;
        if (viewFindViewById != null) {
            0H7a.LJIILL(viewFindViewById);
        }
        View view2 = this.LLLZLZ;
        this.LLLZZ = view2 != null ? (031L) view2.findViewById(2131385344) : null;
        View view3 = this.LLLZLZ;
        this.LLLZZIL = view3 != null ? (030i) view3.findViewById(2131385345) : null;
        View view4 = this.LLLZLZ;
        this.LLZ = view4 != null ? (LiveIconView) view4.findViewById(2131382631) : null;
        View view5 = this.LLLZLZ;
        if (view5 != null && (liveIconViewFindViewById = view5.findViewById(2131367725)) != null) {
            00fM.k8(liveIconViewFindViewById, new View.OnClickListener() { // from class: X.16gy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view6) {
                    View view7 = this.LL.LLLZLZ;
                    if (view7 != null) {
                        0H7a.LJIILL(view7);
                    }
                }
            });
        }
        PrivilegeDetailViewModel privilegeDetailViewModelDZ = DZ();
        if (privilegeDetailViewModelDZ != null && (dataChannel2 = this.LLJLILLLLZIIL) != null && 0SG0.LIZ(dataChannel2)) {
            0PPR r1 = (0PPR) dataChannel2.fY(0S6h.class);
            0P00 r5 = (0P00) (r1 != null ? r1.LIZIZ(0P00.class) : null);
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (r5 != null) {
                GetModeratorPinInfoRequest getModeratorPinInfoRequest = new GetModeratorPinInfoRequest();
                getModeratorPinInfoRequest.roomId = room != null ? room.getId() : 0L;
                if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                getModeratorPinInfoRequest.secAnchorId = secUid;
                C1927716gr c1927716gr = new C1927716gr();
                c1927716gr.LIZ = new C1927916gt(privilegeDetailViewModelDZ);
                c1927716gr.LIZIZ = new C1933016hi();
                r5.LJIJI(getModeratorPinInfoRequest, c1927716gr);
            }
        }
        031L r12 = this.LLLZZ;
        if (r12 != null) {
            00fM.d9(r12, new 0hLZ(this));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final int VY() {
        int size;
        PrivilegeDetailViewModel privilegeDetailViewModelDZ = DZ();
        if (privilegeDetailViewModelDZ == null || (size = privilegeDetailViewModelDZ.LLJZIJLIL.size()) < 1) {
            return 1;
        }
        return size;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final PrivilegeDetailViewModel ZY() {
        return DZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final void jZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final void onCreate(Bundle bundle) {
        String string;
        long j;
        long j2;
        String str;
        User owner;
        super.onCreate(bundle);
        String str2 = "";
        C240101Y1l.LJFF(requireContext(), "SubscriptionPrivilegeDetailFragment", this.LLJJJ, "");
        Room roomBZ = bZ();
        String secUid = null;
        if (roomBZ != null && (owner = roomBZ.getOwner()) != null) {
            secUid = owner.getSecUid();
        }
        if (secUid == null || secUid.length() == 0) {
            secUid = this.LLJLL;
        }
        this.LLJLL = secUid;
        Room roomBZ2 = bZ();
        if (roomBZ2 == null || (string = Long.valueOf(roomBZ2.getId()).toString()) == null || string.length() == 0) {
            string = "";
        }
        this.LLLLLZ = string;
        this.LLLLLLZ = 050n.LJIILIIL(getActivity()).heightPixels - ((int) 050n.LIZIZ(96.0f));
        InterfaceC1933116hj interfaceC1933116hj = this.LLLLLLZZ;
        if (interfaceC1933116hj != null) {
            interfaceC1933116hj.LJJJJI();
        }
        C1926216gc c1926216gc = this.LLJLLIL;
        if (c1926216gc != null) {
            Set<Map.Entry> setEntrySet = (c1926216gc.LIZ.length() == 0 ? 02y9.LJII() : 0H7a.LLFF(c1926216gc.LIZ)).entrySet();
            if (setEntrySet != null) {
                for (Map.Entry entry : setEntrySet) {
                    this.LLL.put(entry.getKey(), entry.getValue());
                }
            }
        }
        String str3 = this.LLLLLZ;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        String str6 = this.LLJLL;
        String str7 = this.LLLLZ;
        if (str7 == null) {
            C1926216gc c1926216gc2 = this.LLJLLIL;
            if (c1926216gc2 != null && (str = c1926216gc2.LIZIZ) != null) {
                str2 = str;
            }
        } else {
            str2 = str7;
        }
        String str8 = this.LLJJL;
        EnumC1926116gb enumC1926116gb = this.LLJJIJIIJIL;
        C1926216gc c1926216gc3 = this.LLJLLIL;
        if (c1926216gc3 != null) {
            j = c1926216gc3.LIZJ;
            j2 = c1926216gc3.LIZLLL;
        } else {
            j = 0;
            j2 = 0;
        }
        this.LLLLZI = (PrivilegeDetailViewModel) ViewModelProviders.of(this, new 0h8i(j, j2, this, enumC1926116gb, str3, str4, str5, str6, str2, str8)).get(PrivilegeDetailViewModel.class);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567754, layoutInflater, viewGroup, false);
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

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final void onDestroy() {
        super.onDestroy();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel = (EmotePerformanceTrackerViewModel) this.LLLZLL.getValue();
        if (emotePerformanceTrackerViewModel == null || emotePerformanceTrackerViewModel.LLJJIJI != 0) {
            EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel2 = (EmotePerformanceTrackerViewModel) this.LLLZLL.getValue();
            if (emotePerformanceTrackerViewModel2 != null) {
                emotePerformanceTrackerViewModel2.LLJJIJIIJIL = System.currentTimeMillis();
            }
            EmotePerformanceTrackerViewModel emotePerformanceTrackerViewModel3 = (EmotePerformanceTrackerViewModel) this.LLLZLL.getValue();
            if (emotePerformanceTrackerViewModel3 != null) {
                emotePerformanceTrackerViewModel3.Ma3();
            }
        }
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = null;
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0253 A[PHI: r0
  0x0253: PHI (r0v63 android.view.View) = (r0v62 android.view.View), (r0v131 android.view.View) binds: [B:62:0x0240, B:67:0x0251] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1122
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment
    public final void pZ(0OxT r3) {
        if (this.LLJJIJIIJIL == EnumC1926116gb.FULL_PAGE) {
            0PaP.LIZIZ(r3, new C1922416g0(this));
        }
    }

    public final String xZ() {
        String string;
        EnumC1926116gb enumC1926116gb = this.LLJJIJIIJIL;
        if (enumC1926116gb != null && enumC1926116gb.isFullScreen()) {
            return "";
        }
        C1926216gc c1926216gc = this.LLJLLIL;
        Uri uri = c1926216gc != null ? c1926216gc.LJI : null;
        String str = this.LLJLL;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("show_entrance", this.LLJJJ);
        C1926216gc c1926216gc2 = this.LLJLLIL;
        if (c1926216gc2 == null || (string = Boolean.valueOf(c1926216gc2.LIZ()).toString()) == null) {
            string = "false";
        }
        pairArr[1] = new Pair("preview_mode", string);
        return 0h5d.LIZIZ(uri, str, 02y9.LJIIJJI(pairArr));
    }

    public final 02Kn yZ() {
        View viewFindViewById = this.LLLLLJLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368855) : null;
            this.LLLLLJLJLL = (02Kn) viewFindViewById;
        }
        return (02Kn) viewFindViewById;
    }

    public final SubPackagePrivilege zZ() {
        PrivilegeDetailViewModel privilegeDetailViewModelDZ = DZ();
        if (privilegeDetailViewModelDZ != null) {
            return privilegeDetailViewModelDZ.Ka3();
        }
        return null;
    }
}
