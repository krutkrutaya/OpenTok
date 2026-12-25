package X;

import com.bytedance.android.livesdk.model.EnvelopePortalMessage;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage$PortalInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0YhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73980YhK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnvelopePortalMessage envelopePortalMessage, boolean z, String str) {
        String str2;
        HashMap map = new HashMap(11);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        map.put("is_anchor", z ? "1" : "0");
        ArrayList arrayList = new ArrayList();
        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo = envelopePortalMessage.portalInfo;
        if (envelopePortalMessage$PortalInfo == null || (str2 = envelopePortalMessage$PortalInfo.id) == null) {
            str2 = "";
        }
        arrayList.add(str2);
        map.put("drop_portal_ids", arrayList.toString());
        map.put("drop_count", "1");
        map.put("drop_reason", str);
        0H0z r0 = 0H0y.LIZ("livesdk_portal_msg_drop");
        r0.LJJIJIL(map);
        r0.LJJIFFI();
        r0.LIZ();
    }

    public static void LIZIZ(EnvelopePortalMessage envelopePortalMessage, boolean z) {
        String str;
        String str2;
        HashMap map = new HashMap(11);
        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo = envelopePortalMessage.portalInfo;
        String str3 = "";
        if (envelopePortalMessage$PortalInfo == null || (str = envelopePortalMessage$PortalInfo.id) == null) {
            str = "";
        }
        map.put("portal_id", str);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        map.put("is_anchor", z ? "1" : "0");
        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo2 = envelopePortalMessage.portalInfo;
        if (envelopePortalMessage$PortalInfo2 != null && (str2 = envelopePortalMessage$PortalInfo2.senderId) != null) {
            str3 = str2;
        }
        map.put("sender_id", str3);
        map.put("portal_view_type", String.valueOf(envelopePortalMessage.portalView));
        0H0z r0 = 0H0y.LIZ("livesdk_portal_short_touch_enqueue");
        r0.LJJIJIL(map);
        r0.LJJIFFI();
        r0.LIZ();
    }
}
