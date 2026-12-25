package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReserveFailedEvent;
import com.bytedance.android.live.liveinteract.api.LinkInRoomGuestReserveSucceedEvent;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse;
import com.bytedance.android.livesdk.model.message.AudienceReserveUserInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;

/* renamed from: X.0WqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76520WqQ implements 0rZq {
    public final /* synthetic */ C76460WqK LIZ;
    public final /* synthetic */ String LIZIZ = "isReserveDirect_true";
    public final /* synthetic */ boolean LIZJ;

    public C76520WqQ(C76460WqK c76460WqK, boolean z) {
        this.LIZ = c76460WqK;
        this.LIZJ = z;
    }

    public final void LIZ(MultiGuestReserveResponse.ResponseData responseData) {
        LiveMode streamType;
        User owner;
        FollowInfo followInfo;
        AudienceReserveUserInfo audienceReserveUserInfo;
        AudienceReserveUserInfo audienceReserveUserInfo2;
        0rKw r3 = this.LIZ.LLJJIJI;
        String str = null;
        if (r3 != null) {
            if (0rKw.onInterceptPunishedMessageNew$liveinteract_impl_release$default(r3, responseData != null ? responseData.perceptionInfo : null, (PerceptionMessage) null, 2, (Object) null)) {
                String strLJIL = C76460WqK.LJIL(179);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("from source: ");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", callReserveApi failed, for is onInterceptPunished, MessageNew:");
                sbLIZ.append(responseData != null ? responseData.perceptionInfo : null);
                0J5Q.LJI(strLJIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                return;
            }
        }
        if (this.LIZJ) {
            this.LIZ.LJJI();
        }
        long followStatus = 0;
        0rM6.LIZLLL = (responseData == null || (audienceReserveUserInfo2 = responseData.reserveUserInfo) == null) ? 0L : audienceReserveUserInfo2.reserveId;
        C76460WqK c76460WqK = this.LIZ;
        int i = c76460WqK.LLJJJJJIL;
        long j = (responseData == null || (audienceReserveUserInfo = responseData.reserveUserInfo) == null) ? 0L : audienceReserveUserInfo.reserveId;
        Room room = c76460WqK.LLJJIJIIJIL;
        if (room != null && (owner = room.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
            followStatus = followInfo.getFollowStatus();
        }
        C76460WqK c76460WqK2 = this.LIZ;
        int i2 = c76460WqK2.LLJJJIL;
        Room room2 = c76460WqK2.LLJJIJIIJIL;
        if (room2 != null && (streamType = room2.getStreamType()) != null) {
            str = streamType.logStreamingType;
        }
        0Pfa.LJIIZILJ(i, "reservation", j, "cohost", followStatus, i2, (String) null, str, C13150URl.LIZ(), false, (String) null);
        T t = this.LIZ.LL;
        if (t != 0) {
            ((InterfaceC00410Tel) t).Ii();
            return;
        }
        C94910Xez.LIZIZ(2131844405);
        0rM6.LIZIZ(2);
        DataChannel dataChannel = this.LIZ.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Ua3(LinkInRoomGuestReserveSucceedEvent.class);
        }
    }

    public final void onFailed(Throwable th) {
        String strLJIL = C76460WqK.LJIL(213);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from source: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callReserveApi failed, throwable:");
        sbLIZ.append(th);
        0J5Q.LJI(strLJIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C76460WqK c76460WqK = this.LIZ;
        T t = c76460WqK.LL;
        if (t != 0) {
            ((InterfaceC00410Tel) t).PF(th);
            return;
        }
        DataChannel dataChannel = c76460WqK.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomGuestReserveFailedEvent.class, th);
        }
    }
}
