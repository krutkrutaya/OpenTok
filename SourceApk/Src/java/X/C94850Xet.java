package X;

import com.bytedance.android.live.gift.ResetSilentTimerEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94850Xet extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MultiGuestV3GuestBeInvitedDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94850Xet(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog, int i) {
        super(0);
        this.LL = multiGuestV3GuestBeInvitedDialog;
    }

    public final Object invoke() {
        boolean z;
        GameLinkDataHolder gameLinkDataHolder;
        C94830Xer c94830Xer;
        MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog = this.LL;
        if (multiGuestV3GuestBeInvitedDialog.isGameLink) {
            GameLinkDataHolder gameLinkDataHolderRY = multiGuestV3GuestBeInvitedDialog.RY();
            if (!(gameLinkDataHolderRY instanceof GameLinkDataHolder) || (gameLinkDataHolder = gameLinkDataHolderRY) == null) {
                z = false;
            } else {
                02LM activity = multiGuestV3GuestBeInvitedDialog.getActivity();
                if (activity != null && 0H7a.LJJIIJ(activity.getRequestedOrientation())) {
                    gameLinkDataHolder.LJJLIL = 1;
                    gameLinkDataHolder.LJJLJ = multiGuestV3GuestBeInvitedDialog.beInvitedDialogUICtrlCmd;
                    DataChannel dataChannel = ((LiveDialogFragment) multiGuestV3GuestBeInvitedDialog).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Ua3(OrientationChangeEvent.class);
                        dataChannel.Ua3(ResetSilentTimerEvent.class);
                    }
                } else if (!multiGuestV3GuestBeInvitedDialog.mIsInReply) {
                    C0XZ5<MultiGuestV3GuestBeInvitedDialog> c0xz5 = multiGuestV3GuestBeInvitedDialog.mPresenter;
                    if ((c0xz5 instanceof C94830Xer) && (c94830Xer = (C94830Xer) c0xz5) != null) {
                        0Sqg r0 = c94830Xer.LLJJIJI;
                        if (07G7.LJ().LJJII >= (r0 != null ? r0.LJIILIIL() : 0)) {
                            10Sx.LJFF(2131845950);
                            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                            if (room != null) {
                                c94830Xer.LIZJ(10012, room.getOwnerUserId(), "leave_source_reply_pos_limit");
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("onLeave: ");
                                sbLIZ.append(room.getOwnerUserId());
                                sbLIZ.append(", leave_source_reply_pos_limit");
                                06Q7.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                    z = false;
                }
                z = true;
            }
        } else {
            z = multiGuestV3GuestBeInvitedDialog.mIsInReply;
        }
        return Boolean.valueOf(z);
    }
}
