package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.interceptor;

import X.00fM;
import X.04Ae;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0PKg;
import X.0Pfa;
import X.0SMc;
import X.0rM2;
import X.C0TxF;
import X.C24450Uod;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcel;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.apply.guest.MultiGuestFollowAndApplyDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansRequiredInterceptor implements C0TxF {
    public static final /* synthetic */ int LIZJ = 0;
    public 0SMc LIZ;
    public MultiGuestFollowAndApplyDialog LIZIZ;

    public static void LIZ(DataChannel dataChannel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        linkedHashMap.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        linkedHashMap.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
        linkedHashMap.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ.AQ1()) {
            if (iInteractServiceLIZJ.iU1().equals("punish")) {
                linkedHashMap.put("match_status", "punish");
            } else {
                linkedHashMap.put("match_status", "pk_phase");
            }
            linkedHashMap.putAll(iInteractServiceLIZJ.getMatchLogParams());
        }
        linkedHashMap.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        0H0z r2 = 0H0y.LIZ("follow");
        r2.LJJIIZ("live_audience_c_anchor", "request_page");
        r2.LJJIIZ("guest_connection_apply_auto", "click_user_position");
        r2.LJJIJIL(linkedHashMap);
        r2.LJJI(dataChannel);
        r2.LJIIL("live_interact");
        r2.LJIILL("live_room");
        r2.LJIILLIIL("core");
        r2.LIZ();
    }

    @Override // X.C0TxF
    public final void LIZIZ() {
        0SMc r1 = this.LIZ;
        if (r1 != null) {
            r1.S32(1000);
        }
        MultiGuestFollowAndApplyDialog multiGuestFollowAndApplyDialog = this.LIZIZ;
        if (multiGuestFollowAndApplyDialog == null || !multiGuestFollowAndApplyDialog.isShowing()) {
            return;
        }
        multiGuestFollowAndApplyDialog.dismiss();
    }

    @Override // X.C0TxF
    public final boolean LIZJ(final C24450Uod c24450Uod, boolean z) {
        0SMc r3;
        LifecycleOwner lifecycleOwner;
        Room roomLJJLIIIJJI;
        User owner;
        FollowInfo followInfo;
        Context context = c24450Uod.LIZ;
        final DataChannel dataChannel = c24450Uod.LIZIZ;
        if (c24450Uod.LJFF == 101 || !0rM2.LIZ(dataChannel)) {
            return false;
        }
        if (z) {
            return true;
        }
        if (MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled()) {
            c24450Uod.LJFF = 101;
            0Pfa.LJIJ((dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0 : (int) followInfo.getFollowStatus());
            LIZ(dataChannel);
            return false;
        }
        MultiGuestFollowAndApplyDialog.Companion.OnFollowRequestListener onFollowRequestListener = new MultiGuestFollowAndApplyDialog.Companion.OnFollowRequestListener() { // from class: com.bytedance.android.live.liveinteract.multiguestv3.main.guest.interceptor.FansRequiredInterceptor$interceptor$1
            public final int describeContents() {
                return 0;
            }

            public final void m0(boolean z2) {
                Room roomLJJLIIIJJI2;
                User owner2;
                FollowInfo followInfo2;
                if (z2) {
                    c24450Uod.LJFF = 101;
                    DataChannel dataChannel2 = dataChannel;
                    0Pfa.LJIJ((dataChannel2 == null || (roomLJJLIIIJJI2 = 0H7a.LJJLIIIJJI(dataChannel2)) == null || (owner2 = roomLJJLIIIJJI2.getOwner()) == null || (followInfo2 = owner2.getFollowInfo()) == null) ? 0 : (int) followInfo2.getFollowStatus());
                    C24450Uod c24450Uod2 = c24450Uod;
                    c24450Uod2.LIZJ.invoke(Integer.valueOf(c24450Uod2.LJ));
                    FansRequiredInterceptor fansRequiredInterceptor = this;
                    DataChannel dataChannel3 = dataChannel;
                    fansRequiredInterceptor.getClass();
                    FansRequiredInterceptor.LIZ(dataChannel3);
                } else {
                    c24450Uod.LJFF = 102;
                }
                MultiGuestFollowAndApplyDialog multiGuestFollowAndApplyDialog = this.LIZIZ;
                if (multiGuestFollowAndApplyDialog == null || !multiGuestFollowAndApplyDialog.isShowing()) {
                    return;
                }
                multiGuestFollowAndApplyDialog.dismiss();
            }

            public final void writeToParcel(Parcel parcel, int i) {
            }
        };
        MultiGuestFollowAndApplyDialog multiGuestFollowAndApplyDialog = new MultiGuestFollowAndApplyDialog();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "OnLinkMicBuiltListener", onFollowRequestListener);
        multiGuestFollowAndApplyDialog.setArguments(bundle);
        multiGuestFollowAndApplyDialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.0VTW
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                0SMc r1 = this.LL.LIZ;
                if (r1 != null) {
                    r1.Cj0(true);
                }
            }
        });
        this.LIZIZ = multiGuestFollowAndApplyDialog;
        if (dataChannel == null || (r3 = (0SMc) dataChannel.fY(0PKg.class)) == null) {
            return true;
        }
        this.LIZ = r3;
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        if (!(activityLIZ instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) activityLIZ) == null) {
            return true;
        }
        r3.S32(1000);
        r3.addToShow(1000, lifecycleOwner, new Observer() { // from class: X.0Ueg
            public final void onChanged(Object obj) {
                FragmentManager fragmentManager;
                MultiGuestFollowAndApplyDialog multiGuestFollowAndApplyDialog2;
                ((Number) obj).intValue();
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 == null || (fragmentManager = (FragmentManager) dataChannel2.fY(0S2W.class)) == null || (multiGuestFollowAndApplyDialog2 = this.LIZIZ) == null) {
                    return;
                }
                multiGuestFollowAndApplyDialog2.show(fragmentManager, "MultiGuestFollowAndApplyDialog");
            }
        });
        return true;
    }
}
