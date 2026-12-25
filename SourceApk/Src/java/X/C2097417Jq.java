package X;

import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.tracking.IdMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.HashMap;

/* renamed from: X.17Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2097417Jq {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(DataChannel dataChannel, Room room, String str, BottomMessage bottomMessage) {
        String str2;
        PunishEventInfo punishEventInfo;
        String strTitle = room != null ? room.title() : null;
        String strLIZ = 04jJ.LIZJ(IHostAppContext.class) != null ? 0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale()) : null;
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJIIZ(strLIZ, "room_language");
        r2.LJJIIZ(String.valueOf(strTitle), "room_title");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        r2.LJJIIZ(strLIZ, "tag_language");
        if (bottomMessage == null || (punishEventInfo = bottomMessage.punishInfo) == null || (str2 = punishEventInfo.punishReason) == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "strategy");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    public static final void LIZIZ(0BEM r3) {
        if (r3 == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("clickedMessage", GsonProtectorUtils.toJson(05MK.LIZIZ, IdMessage.from(r3)));
        0H4W.LJIIJJI().LIZIZ("ttlive_text_message_clicked_on_content", map);
    }

    public static final void LIZJ(0BEM r3) {
        if (r3 == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("clickedMessage", GsonProtectorUtils.toJson(05MK.LIZIZ, IdMessage.from(r3)));
        0H4W.LJIIJJI().LIZIZ("ttlive_text_message_clicked_on_name", map);
    }
}
