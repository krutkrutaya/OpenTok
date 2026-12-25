package X;

import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC123540gUt implements Runnable {
    public final /* synthetic */ OnlineAudienceRankWidget LL;

    public RunnableC123540gUt(OnlineAudienceRankWidget onlineAudienceRankWidget) {
        this.LL = onlineAudienceRankWidget;
    }

    public final void LIZ() throws Exception {
        ImageView imageView;
        Room room;
        OnlineAudienceRankWidget onlineAudienceRankWidget = this.LL;
        onlineAudienceRankWidget.getClass();
        C31120H9r<Boolean> c31120H9r = InterfaceC32090HDk.l7;
        Boolean boolLIZ = c31120H9r.LIZ();
        DataChannel dataChannel = ((LiveWidget) onlineAudienceRankWidget).dataChannel;
        int i = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0 : room.cppVersion;
        if (onlineAudienceRankWidget.S().getVisibility() == 0 && Intrinsics.LJI(boolLIZ, Boolean.TRUE)) {
            if (i == 2 && (imageView = onlineAudienceRankWidget.LLJL) != null) {
                0OGe.LJI(imageView, "tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_rank_lock.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
            }
            ImageView imageView2 = onlineAudienceRankWidget.LLJL;
            if (imageView2 != null) {
                C30430H7a.LLI(imageView2);
            }
            C30430H7a.LJIJ(onlineAudienceRankWidget.P());
            c31120H9r.LIZJ(Boolean.FALSE);
            onlineAudienceRankWidget.LJJJIL();
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null) {
                long id = room2.getId();
                long ownerUserId = room2.getOwnerUserId();
                if (id > 0 && ownerUserId > 0) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_active_user_rank_caution_mark_show");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(id), "room_id");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(ownerUserId), "anchor_id");
                    c28860H0zLIZ.LIZ();
                }
            }
            onlineAudienceRankWidget.LLJLIL = new ARunnableS68S0100000_19_I1(onlineAudienceRankWidget, 121);
            View view = onlineAudienceRankWidget.getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, onlineAudienceRankWidget.LLJLIL, 5000L);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OnlineAudienceRankWidget@5757.onLoad$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OnlineAudienceRankWidget@5757.onLoad$4");
        }
        02xm.LIZIZ("OnlineAudienceRankWidget@5757.onLoad$4");
    }
}
