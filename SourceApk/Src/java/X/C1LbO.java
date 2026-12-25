package X;

import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteLynxWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.1LBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LBO extends 0C7y {
    public final /* synthetic */ LivePromoteLynxWidget LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C1LBO(LivePromoteLynxWidget livePromoteLynxWidget, boolean z) {
        this.LLJJIJI = livePromoteLynxWidget;
        this.LLJJIJIIJIL = z;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        0AMe r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LivePromoteLynxWidget livePromoteLynxWidget = this.LLJJIJI;
        long j = jCurrentTimeMillis - livePromoteLynxWidget.LLLII;
        Room room = (Room) ((LiveWidget) livePromoteLynxWidget).dataChannel.fY(RoomChannel.class);
        long id = (room == null || (r0 = room.author()) == null) ? 0L : r0.getId();
        LivePromoteLynxWidget livePromoteLynxWidget2 = this.LLJJIJI;
        C240441LBk.LIZ(livePromoteLynxWidget2.LLJJJIL, j, ((ILiveNewStyleCardWidget) livePromoteLynxWidget2).LLJJIJI, id, false, this.LLJJIJIIJIL);
    }

    public final void LJJJ(C03GF c03gf) {
        0AMe r0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LivePromoteLynxWidget livePromoteLynxWidget = this.LLJJIJI;
        long j = jCurrentTimeMillis - livePromoteLynxWidget.LLLII;
        Room room = (Room) ((LiveWidget) livePromoteLynxWidget).dataChannel.fY(RoomChannel.class);
        long id = (room == null || (r0 = room.author()) == null) ? 0L : r0.getId();
        LivePromoteLynxWidget livePromoteLynxWidget2 = this.LLJJIJI;
        C240441LBk.LIZ(livePromoteLynxWidget2.LLJJJIL, j, ((ILiveNewStyleCardWidget) livePromoteLynxWidget2).LLJJIJI, id, true, this.LLJJIJIIJIL);
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        this.LLJJIJI.LLLII = System.currentTimeMillis();
    }
}
