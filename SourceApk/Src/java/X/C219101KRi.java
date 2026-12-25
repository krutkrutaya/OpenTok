package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.model.message.PrivilegeAdvanceMessage;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219101KRi implements 17Ad {
    public final DataChannel LIZ;
    public volatile boolean LIZIZ;

    public C219101KRi(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdvacedMessageDowngrade()) {
            04jJ.LIZJ(IPTFService.class).q12(0SlI.ADVANCED_MESSAGE_DOWNGRADE, new 0Pgh() { // from class: X.1KRj
                public final void LIZ(0SlL r3) {
                    this.LIZ.LIZIZ = ((Number) ((0SlK) r3).LIZ).intValue() != 0;
                }
            });
        }
    }

    public final boolean LIZ(String str) {
        return true;
    }

    public final boolean LIZIZ(IMessage iMessage) {
        DataChannel dataChannel;
        User user;
        if (this.LIZIZ && (iMessage instanceof PrivilegeAdvanceMessage)) {
            RoomNotifyMessage roomNotifyMessage = ((PrivilegeAdvanceMessage) iMessage).notify;
            Long lValueOf = null;
            Long lValueOf2 = roomNotifyMessage != null ? Long.valueOf(roomNotifyMessage.from_user_id) : null;
            0AMP r0 = UserService.getInstance().user();
            0AMe currentUser = r0 != null ? r0.getCurrentUser() : null;
            if ((currentUser instanceof User) && (user = (User) currentUser) != null) {
                lValueOf = Long.valueOf(user.getId());
            }
            if (!Intrinsics.LJI(lValueOf2, lValueOf) && ((dataChannel = this.LIZ) == null || !Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE))) {
                return true;
            }
        }
        return false;
    }
}
