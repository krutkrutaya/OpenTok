package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.link.invite.guest.MultiGuestV3GuestBeInvitedDialog;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25330Uq3 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MultiGuestV3GuestBeInvitedDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25330Uq3(MultiGuestV3GuestBeInvitedDialog multiGuestV3GuestBeInvitedDialog) {
        super(0);
        this.LL = multiGuestV3GuestBeInvitedDialog;
    }

    public final Object invoke() {
        Boolean bool;
        DataChannel dataChannel = ((LiveDialogFragment) this.LL).dataChannel;
        return Boolean.valueOf((dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue());
    }
}
