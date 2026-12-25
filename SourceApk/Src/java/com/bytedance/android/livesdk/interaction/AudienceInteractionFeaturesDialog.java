package com.bytedance.android.livesdk.interaction;

import X.00fM;
import X.0RvM;
import X.0SFr;
import X.0SFw;
import X.0SFx;
import X.0SG0;
import X.0SJ1;
import X.0SOH;
import X.0SbG;
import X.0Se2;
import X.0aL1;
import X.17bG;
import X.C147230h76;
import X.C153680hHV;
import X.C153730hHa;
import X.C153740hHb;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS39S0100100_19_I1;
import Y.ACListenerS52S0300000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.AdminPermissionUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.NormalPollIdDataChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceInteractionFeaturesDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzHELIOSElJiF9CTAoICo9KyAFJzs2OiQvPSY8JgMpKDsmOiA/DSYyJCor";
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public final C153730hHa LLJJIJIL = new 0Se2() { // from class: X.0hHa
        public final void LIZLLL(0SqT r3) {
            if (r3.LJI == 1LFU.CANCEL) {
                C30430H7a.LJIILL(this.LIZ.LY().findViewById(2131369582));
            }
        }

        public final void LJ(0SqT r3) {
            C30430H7a.LLI(this.LIZ.LY().findViewById(2131369582));
        }
    };
    public final C153740hHb LLJJJ = new 0Se2() { // from class: X.0hHb
        public final void LIZLLL(0SqT r3) {
            if (r3.LJI == 1LFU.CANCEL) {
                C30430H7a.LJIILL(this.LIZ.MY().findViewById(2131369582));
            }
        }

        public final void LJ(0SqT r3) {
            C30430H7a.LLI(this.LIZ.MY().findViewById(2131369582));
        }
    };

    public final View LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369624) : null;
            this.LL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387080) : null;
            this.LLJJIJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567471);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        Room room;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0SFr r0 = 0SFr.LL;
            0SFr.LJIJ(room.getId(), this.LLJJIJIL);
            0SFr.LJIJ(room.getId(), this.LLJJJ);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        User user;
        DataChannel dataChannel;
        Long l;
        Long l2;
        super.onViewCreated(view, bundle);
        if (0SFx.LIZJ()) {
            DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
            if (dataChannel2 != null) {
                0SOH r1 = 0SOH.VOTE;
                if (!r1.isShowing(dataChannel2) && r1.isShowingInInteractionDialog(dataChannel2) && 0SG0.LIZ(((LiveDialogFragment) this).dataChannel)) {
                    DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
                    long jLongValue = (dataChannel3 == null || (l2 = (Long) dataChannel3.fY(0SJ1.class)) == null) ? 0L : l2.longValue();
                    0SFr r10 = 0SFr.LL;
                    if (r10.LIZIZ(jLongValue)) {
                        DataChannel dataChannel4 = ((LiveDialogFragment) this).dataChannel;
                        if (dataChannel4 != null) {
                            dataChannel4.Qa3(this, AdminPermissionUpdateChannel.class, new AwS540S0100000_19_I1(this, 837));
                            dataChannel4.Qa3(getViewLifecycleOwner(), NormalPollIdDataChannel.class, new AwS540S0100000_19_I1(this, 839));
                        }
                        0SFw.LIZ = false;
                        View viewMY = MY();
                        viewMY.findViewById(2131376059).setImageResource(2130975861);
                        ((TextView) viewMY.findViewById(2131396725)).setText(2131857155);
                        ((TextView) viewMY.findViewById(2131370055)).setText(2131844495);
                        C30430H7a.LLI(viewMY);
                        00fM.L7(new ACListenerS39S0100100_19_I1(jLongValue, this, 1), viewMY);
                        if (r10.LIZLLL(jLongValue) != null || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null || (l = (Long) dataChannel.fY(NormalPollIdDataChannel.class)) == null || l.longValue() != 0) {
                            C30430H7a.LLI(viewMY.findViewById(2131369582));
                        } else {
                            C30430H7a.LJIILL(viewMY.findViewById(2131369582));
                        }
                        0SFr.LJIILL(jLongValue, this.LLJJJ);
                        0SFw.LIZLLL(((LiveDialogFragment) this).dataChannel, "toolbar_interact");
                    }
                }
            }
        } else {
            0SbG r12 = 0SbG.CUSTOM_POLL;
            if (!r12.isShowing(((LiveDialogFragment) this).dataChannel) && r12.isShowingInInteractionDialog(((LiveDialogFragment) this).dataChannel)) {
                View viewLY = LY();
                viewLY.findViewById(2131376059).setImageResource(2130975861);
                DataChannel dataChannel5 = ((LiveDialogFragment) this).dataChannel;
                0RvM r8 = dataChannel5 != null ? (0RvM) dataChannel5.fY(LiveBanCapabilityChannel.class) : null;
                DataChannel dataChannel6 = ((LiveDialogFragment) this).dataChannel;
                if (C30430H7a.LJJJJI(dataChannel6 != null ? Boolean.valueOf(0SG0.LIZ(dataChannel6)) : null)) {
                    ((TextView) viewLY.findViewById(2131396725)).setText(2131844496);
                    ((TextView) viewLY.findViewById(2131370055)).setText(2131844495);
                    DataChannel dataChannel7 = ((LiveDialogFragment) this).dataChannel;
                    if (dataChannel7 != null) {
                        dataChannel7.Qa3(this, LiveBanCapabilityChannel.class, new AwS540S0100000_19_I1(viewLY, 834));
                    }
                    if (r8 == null || !r8.LIZLLL) {
                        00fM.h5(viewLY.findViewById(2131376059), 1.0f);
                        00fM.g5(viewLY.findViewById(2131396725), 1.0f);
                        00fM.g5(viewLY.findViewById(2131370055), 1.0f);
                    } else {
                        00fM.h5(viewLY.findViewById(2131376059), 0.34f);
                        00fM.g5(viewLY.findViewById(2131396725), 0.34f);
                        00fM.g5(viewLY.findViewById(2131370055), 0.34f);
                    }
                } else {
                    ((TextView) viewLY.findViewById(2131396725)).setText(2131847703);
                    ((TextView) viewLY.findViewById(2131370055)).setText(2131844500);
                }
                0aL1.LJ(((LiveDialogFragment) this).dataChannel, "interaction_panel", "video_live", false, false, false);
                C30430H7a.LLI(viewLY);
                00fM.L7(new ACListenerS52S0300000_19_I1(this, r8, viewLY, 18), viewLY);
                DataChannel dataChannel8 = ((LiveDialogFragment) this).dataChannel;
                if (dataChannel8 != null && (room = (Room) dataChannel8.fY(RoomChannel.class)) != null) {
                    if (0SFr.LL.LJIIIZ(room.getId())) {
                        C30430H7a.LLI(viewLY.findViewById(2131369582));
                    } else {
                        C30430H7a.LJIILL(viewLY.findViewById(2131369582));
                    }
                    0SFr.LJIILL(room.getId(), this.LLJJIJIL);
                }
            }
        }
        0SbG r13 = 0SbG.MULTIGUEST;
        if (!r13.isShowing(((LiveDialogFragment) this).dataChannel) && r13.isShowingInInteractionDialog(((LiveDialogFragment) this).dataChannel)) {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131379994) : null;
                this.LLJJIJIIJIL = viewFindViewById;
            }
            viewFindViewById.findViewById(2131376059).setImageResource(2130975945);
            ((TextView) viewFindViewById.findViewById(2131396725)).setText(2131847761);
            ((TextView) viewFindViewById.findViewById(2131370055)).setText(2131847760);
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 264), viewFindViewById);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_guest_connection_icon_show");
            c28860H0zLIZ.LJJI(((LiveDialogFragment) this).dataChannel);
            c28860H0zLIZ.LJJIIZ("interaction_entrance", "request_page");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ.LJIJJ())) {
                c28860H0zLIZ.LJJJI();
                c28860H0zLIZ.LJJJ();
            } else {
                c28860H0zLIZ.LIZ();
            }
            if (C153680hHV.LIZ[17bG.MULTI_GUEST.ordinal()] == 1) {
                View viewFindViewById2 = this.LLJJIJIIJIL;
                if (viewFindViewById2 == null) {
                    View view3 = getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131379994) : null;
                    this.LLJJIJIIJIL = viewFindViewById2;
                }
                C30430H7a.LLI(viewFindViewById2);
            }
        }
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_anchor_interaction_panel_show");
        c28860H0zLIZ2.LJJI(((LiveDialogFragment) this).dataChannel);
        c28860H0zLIZ2.LJJIIZ("toolbar", "entrance");
        if (0SG0.LIZ(((LiveDialogFragment) this).dataChannel)) {
            DataChannel dataChannel9 = ((LiveDialogFragment) this).dataChannel;
            c28860H0zLIZ2.LJJIIZ((dataChannel9 == null || (user = (User) dataChannel9.fY(RoomUserChannel.class)) == null) ? "0" : Long.valueOf(user.getId()), "moderator_id");
            c28860H0zLIZ2.LJJIIZ("moderator", "user_type");
        } else {
            c28860H0zLIZ2.LJJIIZ("audience", "user_type");
        }
        DataChannel dataChannel10 = ((LiveDialogFragment) this).dataChannel;
        c28860H0zLIZ2.LJJIIZ(dataChannel10 != null ? C30430H7a.LJJJJLL(dataChannel10) : null, "live_type");
        c28860H0zLIZ2.LIZ();
        DataChannel dataChannel11 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel11 != null) {
            dataChannel11.Zk0(C147230h76.class, "toolbar_interact");
        }
    }
}
