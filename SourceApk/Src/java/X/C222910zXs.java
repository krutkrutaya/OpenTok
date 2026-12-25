package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0zXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222910zXs {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RoomSticker roomSticker = (RoomSticker) it.next();
            RoomSticker roomStickerLIZ = RoomSticker.LIZ(roomSticker);
            ((Sticker) roomStickerLIZ).id = ((Sticker) roomSticker).id;
            ((Sticker) roomStickerLIZ).LIZ = ((Sticker) roomSticker).LIZ;
            ((Sticker) roomStickerLIZ).type = ((Sticker) roomSticker).type;
            ((Sticker) roomStickerLIZ).content = ((Sticker) roomSticker).content;
            ((Sticker) roomStickerLIZ).textColor = ((Sticker) roomSticker).textColor;
            ((Sticker) roomStickerLIZ).textSize = ((Sticker) roomSticker).textSize;
            ((Sticker) roomStickerLIZ).xPosition = ((Sticker) roomSticker).xPosition;
            ((Sticker) roomStickerLIZ).yPosition = ((Sticker) roomSticker).yPosition;
            ((Sticker) roomStickerLIZ).screenWidth = ((Sticker) roomSticker).screenWidth;
            ((Sticker) roomStickerLIZ).screenHeight = ((Sticker) roomSticker).screenHeight;
            ((Sticker) roomStickerLIZ).LIZJ = ((Sticker) roomSticker).LIZJ;
            ((Sticker) roomStickerLIZ).LIZIZ = ((Sticker) roomSticker).LIZIZ;
            arrayList.add(roomStickerLIZ);
        }
        return arrayList;
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        return C47200Hot.LJII((Room) dataChannel.fY(RoomChannel.class)) || C47200Hot.LJIIJ((Room) dataChannel.fY(RoomChannel.class));
    }
}
