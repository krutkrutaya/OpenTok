package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicLayoutFlickOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkmicRtcRatioOptimizePlayerHandler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56490P2r extends 02zD implements Function0<0Nec> {
    public final /* synthetic */ 0ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56490P2r(0ShA r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        long ownerUserId;
        long id;
        Boolean bool;
        DataChannel dataChannel;
        boolean value = LiveWatchLinkMicLayoutFlickOptSetting.INSTANCE.getValue();
        Room room = (value || (dataChannel = this.LL.LLJJIJI) == null) ? null : (Room) dataChannel.fY(RoomChannel.class);
        ILinkMicService iLinkMicServiceLIZJ = 04jJ.LIZJ(ILinkMicService.class);
        Context contextLJII = 050n.LJII();
        if (value) {
            ownerUserId = this.LL.LLJJJ;
            id = this.LL.LLJJIJIL;
        } else if (room != null) {
            ownerUserId = room.getOwnerUserId();
            id = room.getId();
        } else {
            ownerUserId = 0;
            id = 0;
        }
        0Nea r9 = 0Nea.LIVE_ROOM;
        DataChannel dataChannel2 = this.LL.LLJJIJI;
        C72010Pl3 c72010Pl3Ua1 = iLinkMicServiceLIZJ.ua1(ownerUserId, id, contextLJII, r9, "", true, (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue());
        0ShA r1 = this.LL;
        if (LinkmicRtcRatioOptimizePlayerHandler.isEnable() && c72010Pl3Ua1 != null) {
            c72010Pl3Ua1.LLLII = r1.LJIJ();
        }
        return c72010Pl3Ua1;
    }
}
