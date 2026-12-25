package com.bytedance.android.livesdk.chatroom.ui.landscapefeeds;

import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03CQ;
import X.03FD;
import X.03zJ;
import X.05w0;
import X.0AMP;
import X.0H4V;
import X.0H4W;
import X.0HHM;
import X.0IRU;
import X.0Pq6;
import X.0Rro;
import X.0Rwa;
import X.0Ryz;
import X.0S1s;
import X.0S2U;
import X.0S5a;
import X.0S7u;
import X.0gmJ;
import X.0gmK;
import X.C20608175o;
import X.C2101217Lc;
import X.C91720ZNs;
import X.InterfaceC2099717Kn;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveLandNoMoreFragment extends BaseFragment implements 0Ryz, InterfaceC2099717Kn, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiPCHELIOSZ9JCQiLTwwKTUpLyo2LDZiBSYlLQktJysdJwgjOyoVOiQrJCo9PA==";
    public EnterRoomConfig LL;
    public RecyclerView LLJJIJIIJIL;
    public C20608175o LLJJIJIL;
    public C2101217Lc LLJJJ;
    public 0Rwa LLJJJJ;
    public int LLJJIJI = -1;
    public final 03zJ LLJJJIL = new 03zJ();

    public final void Bu() {
    }

    public final Room C5() {
        return null;
    }

    public final /* synthetic */ long DL() {
        return -1L;
    }

    public final void EQ(String str, boolean z) {
    }

    public final void FW() {
    }

    public final void Fe() {
    }

    public final /* synthetic */ void IN() {
    }

    public final void Jf() {
    }

    public final void KR() {
    }

    public final void KX(int i, int i2, boolean z, boolean z2) {
    }

    public final /* synthetic */ void LC() {
    }

    public final void LJLJJLL() {
    }

    public final void LLZZZIL(boolean z) {
    }

    public final /* synthetic */ boolean Ld() {
        return false;
    }

    public final void MQ() {
    }

    public final /* synthetic */ boolean NL() {
        return false;
    }

    public final void Nn(int i) {
    }

    public final void Om() {
    }

    public final boolean Ow() {
        return true;
    }

    public final void Pn() {
    }

    public final void Rz() {
    }

    public final void SH(Rect rect) {
    }

    public final void Sy(Rect rect) {
    }

    public final void V6() {
    }

    public final void Vp() {
    }

    @Override // X.InterfaceC2099717Kn
    public final void WB() {
    }

    public final void WQ(LiveRoomFragment liveRoomFragment) {
    }

    public final void XF() {
    }

    public final /* synthetic */ void XT(Object obj) {
    }

    public final void YO(0S5a r1) {
    }

    public final void YT(Room room, EnterRoomConfig enterRoomConfig) {
        this.LL = enterRoomConfig;
    }

    public final boolean ZA() {
        return false;
    }

    @Override // X.InterfaceC2099717Kn
    public final void ZM(List<Room> list) {
        C20608175o c20608175o;
        if (list == null || (c20608175o = this.LLJJIJIL) == null) {
            return;
        }
        c20608175o.LL = list;
        c20608175o.notifyDataSetChanged();
    }

    public final void aW() {
    }

    public final void bQ() {
    }

    public final Long bb() {
        return 0L;
    }

    public final void cH() {
    }

    public final void cancel() {
    }

    public final /* synthetic */ void d8(String str) {
    }

    public final void dB(0S5a r1) {
    }

    /* renamed from: do, reason: not valid java name */
    public final /* synthetic */ void m1348do() {
    }

    @Override // X.InterfaceC2099717Kn
    public final void e9(Room room) {
    }

    public final 0S1s getCurState() {
        return null;
    }

    public final DataChannel getDataChannel() {
        if (isAdded()) {
            return 0S2U.LIZ(ViewModelProviders.of(this), this);
        }
        return null;
    }

    public final Fragment getFragment() {
        return this;
    }

    public final long getRoomId() {
        return 0L;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final void gt(String str) {
    }

    public final LiveWidget iB() {
        return null;
    }

    public final boolean iH() {
        return false;
    }

    @Override // X.InterfaceC2099717Kn
    public final /* synthetic */ void iO(Room room) {
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final void iw() {
    }

    public final void jS(int i) {
        this.LLJJIJI = i;
    }

    public final /* synthetic */ Object jU() {
        return null;
    }

    public final void l1() {
    }

    public final /* synthetic */ void lT() {
    }

    public final /* synthetic */ void lU() {
    }

    public final String nN() {
        return null;
    }

    public final void o1() {
    }

    public final /* synthetic */ void oD() {
    }

    public final boolean onBackPressed() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131568060, layoutInflater, (ViewGroup) null);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C2101217Lc c2101217Lc = this.LLJJJ;
        if (c2101217Lc != null) {
            c2101217Lc.LLJJIJI.removeCallbacks(new Runnable() { // from class: X.17Le
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("LiveLandNoMorePresenter@f81d.onDestroy$1");
                    02xm.LIZIZ("LiveLandNoMorePresenter@f81d.onDestroy$1");
                }
            });
        }
        this.LLJJJIL.LJ();
        this.LLJJJJ = null;
    }

    public final void onDestroyView() {
        0Rro.LJJIJ(getView());
        super.onDestroyView();
    }

    public final void onEvent(0S7u r10) {
        0HHM.LIZ.LIZ().LIZIZ(new Event("live_play_on_jump_to_other_event", 1027, 0Pq6.BussinessApiCall));
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("ttlive_room", "received JumpToOtherRoomEvent");
        EnterRoomConfig enterRoomConfig = r10.LJ;
        if (enterRoomConfig == null) {
            return;
        }
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        if (logData.fromPortalId > 0) {
            logData.originatingRoomId = Long.MIN_VALUE;
        }
        boolean z = r10.LIZ;
        if (z) {
            enterRoomConfig.mRoomsData.backRoomSource = "jump_source_room_back";
        } else {
            enterRoomConfig.mRoomsData.backRoomSource = r10.LIZIZ;
        }
        enterRoomConfig.mRoomsData.isBackPreRoom = z;
        LiveRoomFragment liveRoomFragment = this.LLJJJJ;
        if (liveRoomFragment != null) {
            liveRoomFragment.yZ(r10.LIZJ, enterRoomConfig, z, r10.LIZLLL);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (LiveRoomImmersiveVideoSetting.enable() && view != null && 0Rro.LJI(activity, view) != null) {
            0Rro.LJIILL(view, 03FD.INSTANCE, false, false);
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390490);
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        }
        getDataChannel();
        C20608175o c20608175o = new C20608175o();
        this.LLJJIJIL = c20608175o;
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c20608175o);
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            recyclerView2.addItemDecoration(new 00IC() { // from class: X.17Lb
                public final int LL = (int) 050n.LIZIZ(2.0f);

                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView3, 00IM r7) {
                    super.LIZIZ(rect, view2, recyclerView3, r7);
                    if (recyclerView3.getChildAdapterPosition(view2) >= (this.LLJJIJI.LLJJIJIL != null ? r0.getItemCount() : 0) - 1) {
                        rect.left = 0;
                        rect.right = 0;
                    } else if (050n.LJJ()) {
                        rect.left = this.LL;
                        rect.right = 0;
                    } else {
                        rect.left = 0;
                        rect.right = this.LL;
                    }
                }
            });
        }
        this.LLJJJ = new C2101217Lc(this);
        0AMP r0 = UserService.getInstance().user();
        if (r0 != null) {
            long currentUserId = r0.getCurrentUserId();
            C2101217Lc c2101217Lc = this.LLJJJ;
            if (c2101217Lc != null) {
                C91720ZNs.LIZ(c2101217Lc.LLJJIJI, -1L, currentUserId);
            }
        }
        this.LLJJJIL.LIZ(0IRU.LIZ().LIZLLL(this, 0S7u.class, new 03CQ() { // from class: X.17Ld
            public final boolean test(Object obj) {
                return this.LL.getUserVisibleHint();
            }
        }).LIZ(new AfS139S0100000_30_I1(this, 154)));
    }

    public final void pause() {
    }

    @Override // X.InterfaceC2099717Kn
    public final void pb(Room room) {
    }

    public final void resume() {
    }

    public final int sc() {
        return this.LLJJIJI;
    }

    public final void vX(LiveRoomFragment liveRoomFragment) {
        this.LLJJJJ = liveRoomFragment;
    }

    public final void ve() {
    }

    public final boolean w4() {
        return true;
    }

    public final EnterRoomConfig xK() {
        return this.LL;
    }

    public final void y8() {
    }

    public final void yJ() {
    }

    public final void zL() {
    }
}
