package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0388;
import X.048Z;
import X.04jJ;
import X.05w0;
import X.0PqO;
import X.0SAZ;
import X.0SCA;
import X.0SFx;
import X.0SaX;
import X.0V5N;
import X.C128550gcy;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.api.FunKitVisibleEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.dataChannel.AdminPermissionUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.livesetting.broadcast.HostAddLocationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorHashTagHideSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS60S0210000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAdminSettingGuideFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgHELIOSLTE4ICE0ZgklPyoSLCglJxw2PDElJygUPSwoLAkhKSIhLCEn";
    public final 02zH LL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 38));
    public 030i LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public ViewGroup LLLFFI;
    public ViewGroup LLLFZ;
    public View LLLI;
    public View LLLII;
    public 030i LLLIIII;
    public LiveAdminSettingGuideAdapter LLLIIIIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(0SFx.LIZ() ? 2131567606 : 2131567605, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter != null) {
            liveAdminSettingGuideAdapter.onDestroy(this);
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onResume() {
        super.onResume();
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter != null) {
            liveAdminSettingGuideAdapter.onResume(this);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View view2;
        Room room;
        Hashtag hashtag;
        Long l;
        UserAttr userAttrLIZ;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Map map;
        Integer num;
        View viewFindViewById;
        View viewFindViewById2;
        super.onViewCreated(view, bundle);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter = new LiveAdminSettingGuideAdapter(this, 0SaX.LJ(this), null, this);
        this.LLLIIIIL = liveAdminSettingGuideAdapter;
        liveAdminSettingGuideAdapter.onViewCreated(view);
        LiveAnchorHashTagHideSetting liveAnchorHashTagHideSetting = LiveAnchorHashTagHideSetting.INSTANCE;
        if (liveAnchorHashTagHideSetting.enable() && (viewFindViewById2 = view.findViewById(2131397354)) != null) {
            C30430H7a.LJIILL(viewFindViewById2);
        }
        this.LLJJIJI = view.findViewById(2131400251);
        view.findViewById(2131370055);
        this.LLJLIL = view.findViewById(2131389326);
        this.LLLFF = view.findViewById(2131366496);
        if (liveAnchorHashTagHideSetting.enable() && (viewFindViewById = view.findViewById(2131397354)) != null) {
            C30430H7a.LJIILL(viewFindViewById);
        }
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setText(((Boolean) this.LL.getValue()).booleanValue() ? 2131845842 : 2131847060);
        }
        View viewFindViewById3 = view.findViewById(2131387144);
        this.LLJJIJIL = viewFindViewById3;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter2 = this.LLLIIIIL;
        boolean z = true;
        if (liveAdminSettingGuideAdapter2 != null) {
            DataChannel dataChannel = liveAdminSettingGuideAdapter2.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Ta3(liveAdminSettingGuideAdapter2.LLJJIJIL, ViewerWishesStatus.class, new AwS540S0100000_19_I1(viewFindViewById3, 909));
            }
            DataChannel dataChannel2 = liveAdminSettingGuideAdapter2.LLJJIJI;
            Room room2 = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
            IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
            boolean z2 = iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0(room2);
            if (liveAdminSettingGuideAdapter2.LIZJ() || z2 || !(((userAttrLIZ = 0SAZ.LIZ()) == null || (map = userAttrLIZ.adminPermissions) == null || (num = (Integer) map.get(12)) == null || num.intValue() != 0) && (room2 == null || (roomAuthStatus = room2.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null || anchorLevelPermission.poll != 0))) {
                C30430H7a.LJLLILLLL(viewFindViewById3, false);
            } else {
                C30430H7a.LJLLILLLL(viewFindViewById3, true);
                liveAdminSettingGuideAdapter2.LJI("show", "poll_vote");
            }
            if (viewFindViewById3 != null) {
                00fM.L7(new ACListenerS98S0100000_19_I1(liveAdminSettingGuideAdapter2, 326), viewFindViewById3);
            }
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131381834);
        this.LLLFFI = viewGroup;
        0388 r7 = viewGroup != null ? (0388) viewGroup.findViewById(2131381832) : null;
        ViewGroup viewGroup2 = this.LLLFFI;
        030i r6 = viewGroup2 != null ? (030i) viewGroup2.findViewById(2131381836) : null;
        ViewGroup viewGroup3 = this.LLLFFI;
        030i r4 = viewGroup3 != null ? (030i) viewGroup3.findViewById(2131381829) : null;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter3 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter3 != null) {
            liveAdminSettingGuideAdapter3.f21(this.LLLFFI, r6, r4, r7);
        }
        this.LLLFZ = (ViewGroup) view.findViewById(2131364081);
        030i r62 = view.findViewById(2131364083);
        View viewFindViewById4 = view.findViewById(2131364084);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter4 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter4 != null) {
            liveAdminSettingGuideAdapter4.Mr2(this.LLLFZ, viewFindViewById4, r62);
        }
        this.LLJJJ = view.findViewById(2131368217);
        View viewFindViewById5 = view.findViewById(2131368216);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById5;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter5 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter5 != null) {
            liveAdminSettingGuideAdapter5.bx0(viewFindViewById5, this.LLJJJ);
        }
        View viewFindViewById6 = view.findViewById(2131389325);
        this.LLJL = viewFindViewById6;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter6 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter6 != null) {
            liveAdminSettingGuideAdapter6.ml2(viewFindViewById6);
        }
        View viewFindViewById7 = view.findViewById(2131381876);
        this.LLJLL = viewFindViewById7;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter7 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter7 != null) {
            liveAdminSettingGuideAdapter7.T82(viewFindViewById7);
        }
        View viewFindViewById8 = view.findViewById(2131383184);
        this.LLJLLIL = viewFindViewById8;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter8 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter8 != null) {
            liveAdminSettingGuideAdapter8.xQ1(viewFindViewById8);
        }
        View viewFindViewById9 = view.findViewById(2131379055);
        this.LLJLLL = viewFindViewById9;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter9 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter9 != null) {
            liveAdminSettingGuideAdapter9.KP(viewFindViewById9);
        }
        this.LLLI = view.findViewById(2131362903);
        this.LLLIIII = view.findViewById(2131379152);
        030i r63 = view.findViewById(2131395078);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter10 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter10 != null) {
            liveAdminSettingGuideAdapter10.xW(this.LLLI, r63, this.LLLIIII);
        }
        030i r64 = view.findViewById(2131362956);
        View viewFindViewById10 = view.findViewById(2131362955);
        View viewFindViewById11 = view.findViewById(2131362954);
        this.LLLII = viewFindViewById11;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter11 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter11 != null) {
            liveAdminSettingGuideAdapter11.gl1(viewFindViewById11, viewFindViewById10, r64);
        }
        this.LLJJIJIIJIL = view.findViewById(2131382633);
        View viewFindViewById12 = view.findViewById(2131381837);
        this.LLJLILLLLZIIL = viewFindViewById12;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter12 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter12 != null) {
            liveAdminSettingGuideAdapter12.lk2(viewFindViewById12, this.LLJJIJIIJIL);
        }
        View viewFindViewById13 = view.findViewById(2131388921);
        this.LLJJL = viewFindViewById13;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter13 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter13 != null) {
            liveAdminSettingGuideAdapter13.gB2(viewFindViewById13);
        }
        this.LLJJJJ = view.findViewById(2131383088);
        0388 r42 = view.findViewById(2131383089);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter14 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter14 != null) {
            liveAdminSettingGuideAdapter14.RR0(this.LLJJJJ, r42);
        }
        this.LLJJJJJIL = view.findViewById(2131383070);
        0388 r43 = view.findViewById(2131383071);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter15 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter15 != null) {
            liveAdminSettingGuideAdapter15.Jk1(this.LLJJJJJIL, r43);
        }
        this.LLJJJJLIIL = view.findViewById(2131364173);
        0388 r44 = view.findViewById(2131364174);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter16 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter16 != null) {
            liveAdminSettingGuideAdapter16.l51(this.LLJJJJLIIL, r44);
        }
        030i r65 = view.findViewById(2131382814);
        if (r65 != null) {
            0V5N.LIZ(2131859323, r65, "ttlive_moderatorAccessAdded_moderatorLiveScreen_moderatorSettingsSheet_multiFunKitMenuLink");
        }
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter17 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter17 != null) {
            boolean zLIZ = 0PqO.LIZ(04jJ.LIZJ(IInteractService.class).MP(), 2);
            DataChannel dataChannel3 = liveAdminSettingGuideAdapter17.LLJJIJI;
            if (dataChannel3 != null) {
                dataChannel3.Ta3(liveAdminSettingGuideAdapter17.LLJJIJIL, FunKitVisibleEvent.class, new AwS60S0210000_19_I1(liveAdminSettingGuideAdapter17, r65, zLIZ, 6));
            }
            DataChannel dataChannel4 = liveAdminSettingGuideAdapter17.LLJJIJI;
            liveAdminSettingGuideAdapter17.LJII(r65, zLIZ, dataChannel4 != null ? Intrinsics.LJI(dataChannel4.fY(FunKitVisibleEvent.class), Boolean.TRUE) : false);
            if (r65 != null) {
                00fM.L7(new ACListenerS98S0100000_19_I1(liveAdminSettingGuideAdapter17, 328), r65);
            }
        }
        TextView textView = (TextView) view.findViewById(2131382831);
        if (textView != null) {
            0V5N.LIZ(2131859326, textView, "ttlive_moderatorAccessAdded_moderatorLiveScreen_moderatorSettingsSheet_multiSettingsMenuLink");
        }
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter18 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter18 != null) {
            if (0PqO.LIZ(04jJ.LIZJ(IInteractService.class).MP(), 2) && !liveAdminSettingGuideAdapter18.LIZJ() && 04jJ.LIZJ(IInteractService.class).ex0()) {
                C30430H7a.LJLLILLLL(textView, true);
                liveAdminSettingGuideAdapter18.LJI("show", "multi_guest_settings");
                if (textView != null) {
                    00fM.L7(new ACListenerS98S0100000_19_I1(liveAdminSettingGuideAdapter18, 329), textView);
                }
            } else {
                C30430H7a.LJLLILLLL(textView, false);
            }
        }
        this.LLL = view.findViewById(2131382627);
        View viewFindViewById14 = view.findViewById(2131382628);
        this.LLLF = viewFindViewById14;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter19 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter19 != null && (view2 = this.LLL) != null) {
            04jJ.LIZJ(IGamecommonService.class).Mr0();
            if (C30430H7a.LJJIJLIJ(Boolean.valueOf(C128550gcy.LIZ(liveAdminSettingGuideAdapter19.LLJJIJI)))) {
                C30430H7a.LJLLILLLL(view2, false);
            } else {
                C30430H7a.LJLLILLLL(view2, true);
                C30430H7a.LJLJI(500L, view2, new AwS360S0200000_19_I1(viewFindViewById14, liveAdminSettingGuideAdapter19, 100));
                if (viewFindViewById14 != null) {
                    boolean zLJJIII = RedDotExtensionKt.LJJIII(0SCA.RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS);
                    C30430H7a.LJLLILLLL(viewFindViewById14, zLJJIII);
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_settings_guide_icon");
                    c28860H0zLIZ.LJJI(liveAdminSettingGuideAdapter19.LLJJIJI);
                    c28860H0zLIZ.LJ("show");
                    DataChannel dataChannel5 = liveAdminSettingGuideAdapter19.LLJJIJI;
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel5 == null || (room = (Room) dataChannel5.fY(RoomChannel.class)) == null || (hashtag = room.hashtag) == null || (l = hashtag.id) == null) ? 0L : l.longValue()), "choose_hashtag_id");
                    c28860H0zLIZ.LJJIIZ(zLJJIII ? "1" : "0", "has_red_dot");
                    c28860H0zLIZ.LIZ();
                }
            }
        }
        this.LLJZ = view.findViewById(2131374378);
        View viewFindViewById15 = view.findViewById(2131374379);
        this.LLJZIJLIL = viewFindViewById15;
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter20 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter20 != null) {
            View view3 = this.LLJZ;
            liveAdminSettingGuideAdapter20.LJFF(view3, viewFindViewById15);
            DataChannel dataChannel6 = liveAdminSettingGuideAdapter20.LLJJIJI;
            if (dataChannel6 != null) {
                dataChannel6.Qa3(liveAdminSettingGuideAdapter20.LLJJIJIL, AdminPermissionUpdateChannel.class, new AwS201S0300000_19_I1(liveAdminSettingGuideAdapter20, view3, viewFindViewById15, 16));
            }
        }
        View view4 = this.LLLFF;
        if (!C30430H7a.LJJJJL(this.LLJJIJIL) && !C30430H7a.LJJJJL(this.LLJZ)) {
            z = false;
        }
        C30430H7a.LJLLILLLL(view4, z);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, AdminPermissionUpdateChannel.class, new AwS540S0100000_19_I1(this, 45));
        }
        this.LLJJJIL = view.findViewById(2131371335);
        0388 r2 = view.findViewById(2131371334);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter21 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter21 != null) {
            liveAdminSettingGuideAdapter21.UL1(this.LLJJJIL, r2);
        }
        View viewFindViewById16 = view.findViewById(2131376897);
        LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter22 = this.LLLIIIIL;
        if (liveAdminSettingGuideAdapter22 != null) {
            liveAdminSettingGuideAdapter22.ov0(viewFindViewById16);
        }
        if (((Boolean) this.LL.getValue()).booleanValue()) {
            if (HostAddLocationSetting.INSTANCE.enable()) {
                View viewFindViewById17 = view.findViewById(2131379400);
                030i r12 = view.findViewById(2131381422);
                LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter23 = this.LLLIIIIL;
                if (liveAdminSettingGuideAdapter23 != null) {
                    liveAdminSettingGuideAdapter23.h71(viewFindViewById17, r12);
                    return;
                }
                return;
            }
            View viewFindViewById18 = view.findViewById(2131379399);
            030i r22 = viewFindViewById18.findViewById(2131381421);
            CompoundButton compoundButton = (CompoundButton) viewFindViewById18.findViewById(2131381443);
            View viewFindViewById19 = viewFindViewById18.findViewById(2131381444);
            LiveAdminSettingGuideAdapter liveAdminSettingGuideAdapter24 = this.LLLIIIIL;
            if (liveAdminSettingGuideAdapter24 != null) {
                liveAdminSettingGuideAdapter24.Q00(viewFindViewById18, r22, compoundButton, viewFindViewById19, getParentFragmentManager(), null, 0SaX.LJ(this));
            }
        }
    }
}
