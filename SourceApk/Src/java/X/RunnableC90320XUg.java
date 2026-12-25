package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.slot.SlotBarrageWidget;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;

/* renamed from: X.0XUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC90320XUg implements Runnable {
    public final /* synthetic */ SlotBarrageWidget LL;

    @Override // java.lang.Runnable
    public final void run() {
        DataChannel dataChannel;
        SlotBarrageWidget slotBarrageWidget = this.LL;
        slotBarrageWidget.getClass();
        02xm.LIZ("SlotBarrageWidget@cfe.mockLandscapeUpgradeBarrageIfNeeded$1L");
        Context context = slotBarrageWidget.getContext();
        if (context != null && (dataChannel = ((LiveWidget) slotBarrageWidget).dataChannel) != null) {
            C90330XUh c90330XUh = new C90330XUh(new 0Si2(20, 1000L, (BadgeStruct) null, (BadgeStruct) null, 04jJ.LIZJ(IUserLevelService.class).pV1(20), 1, 0L, 0L, 0L, 04jJ.LIZJ(IUserLevelService.class).vj(20), (String) null, 0, 0, 0L, 15820));
            IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            if (room != null) {
                C90310XUf.LIZJ(context, c90330XUh, iMessageManager, room.getId());
            }
        }
        02xm.LIZIZ("SlotBarrageWidget@cfe.mockLandscapeUpgradeBarrageIfNeeded$1L");
    }
}
