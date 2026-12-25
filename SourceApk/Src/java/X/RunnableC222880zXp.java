package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;

/* renamed from: X.0zXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC222880zXp implements Runnable {
    public final /* synthetic */ List<RoomSticker> LL;
    public final /* synthetic */ RoomStickerWrapperWidget LLJJIJI;

    public RunnableC222880zXp(List<RoomSticker> list, RoomStickerWrapperWidget roomStickerWrapperWidget) {
        this.LL = list;
        this.LLJJIJI = roomStickerWrapperWidget;
    }

    public final void LIZ() {
        Integer numValueOf;
        List<RoomSticker> list = this.LL;
        RoomStickerWrapperWidget roomStickerWrapperWidget = this.LLJJIJI;
        for (RoomSticker roomSticker : list) {
            if (roomSticker != null) {
                roomSticker.hasUploadToServer = true;
            }
            roomStickerWrapperWidget.T(roomSticker);
            if (!((DecorationWrapperWidget) roomStickerWrapperWidget).LLJJIJIL) {
                C222840zXl c222840zXl = C222850zXm.LIZLLL;
                C222850zXm.LJ(roomSticker, ((LiveWidget) roomStickerWrapperWidget).dataChannel);
            }
            if (((DecorationWrapperWidget) roomStickerWrapperWidget).LLJJIJIL) {
                if (roomSticker != null && (numValueOf = Integer.valueOf(((Sticker) roomSticker).type)) != null) {
                    if (numValueOf.intValue() == 5 || numValueOf.intValue() == 6) {
                        roomStickerWrapperWidget.LLJLLL = true;
                    } else if (numValueOf.intValue() == 4) {
                        roomStickerWrapperWidget.LLJZ = true;
                    }
                }
                C222840zXl c222840zXl2 = C222850zXm.LIZLLL;
                C222850zXm.LIZJ(roomSticker, ((LiveWidget) roomStickerWrapperWidget).dataChannel);
                if (roomSticker != null) {
                    DataChannel dataChannel = ((LiveWidget) roomStickerWrapperWidget).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Zk0(1FHT.class, roomSticker);
                    }
                    C222850zXm.LIZ = SystemClock.elapsedRealtime();
                }
                roomStickerWrapperWidget.U(roomSticker, true);
                if (roomSticker != null && C222820zXj.LIZ(roomSticker)) {
                    roomStickerWrapperWidget.V(roomSticker);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RoomStickerWrapperWidget@e743.initRoomSticker$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoomStickerWrapperWidget@e743.initRoomSticker$1");
        }
        02xm.LIZIZ("RoomStickerWrapperWidget@e743.initRoomSticker$1");
    }
}
