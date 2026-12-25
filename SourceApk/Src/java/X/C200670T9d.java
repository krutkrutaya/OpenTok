package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0T9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200670T9d {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(long j) {
        HashMap map = new HashMap();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User currentUser = UserService.getInstance().user().getCurrentUser();
        String strLIZ = C0RY1.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        map.put("user_id", strLIZ);
        map.put("gift_id", Long.valueOf(j));
        if (room != null) {
            map.put("anchor_id", Long.valueOf(room.getOwnerUserId()));
            map.put("room_id", Long.valueOf(room.getId()));
        }
        0H50.LJII(1, 0LdM.LIZ("ttlive_fast_gift_send"), map);
        map.put("user_id", Long.valueOf(currentUser.getId()));
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str = EnumC200590T8v.Gift.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LIZLLL(str, "ttlive_fast_gift_send", map);
        0H0z r2 = 0H0y.LIZ("ttlive_fast_gift_send");
        r2.LJJIIZ(Long.valueOf(currentUser.getId()), "user_id");
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIFFI();
        r2.LIZ();
    }

    public static void LIZIZ(int i, long j, long j2, int i2, String str) {
        1OIq r0 = 1OIq.LIZ;
        1OgV r1 = new 1OgV(i, j, j2, i2, str);
        r0.getClass();
        1OIq.LJIIJ(r1);
    }

    public static final void LIZJ(Throwable th) {
        HashMap map = new HashMap();
        map.put("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("anchor_id", Long.valueOf(room.getOwnerUserId()));
            map.put("room_id", Long.valueOf(room.getId()));
        }
        if (th != null) {
            if (th instanceof 0Eyo) {
                map.put("error_code", Integer.valueOf(((0Eyo) th).getErrorCode()));
            } else {
                map.put("error_code", 0);
            }
            map.put("error_msg", th.getMessage());
        }
        if (room == null || room.getRoomAuthStatus() == null || room.getRoomAuthStatus().isEnableGift()) {
            return;
        }
        0H50.LJIIJJI(1, 0LdM.LIZ("ttlive_gift_disable_but_sent"), map, 0L);
        0H50.LJII(1, 0LdM.LIZIZ("ttlive_gift_disable_but_sent"), map);
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str = EnumC200590T8v.Gift.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LIZLLL(str, "ttlive_gift_disable_but_sent", map);
    }

    public static final void LIZLLL(long j, String str, String str2) {
        HashMap map = new HashMap();
        map.put("gift_id", Long.valueOf(j));
        map.put("gift_icon_url", str);
        map.put("error_msg", str2);
        0H50.LJII(1, 0LdM.LIZ("ttlive_gift_icon_load_status"), map);
        0H50.LJII(1, 0LdM.LIZIZ("ttlive_gift_icon_load_status"), map);
        C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
        String str3 = EnumC200590T8v.Gift.info;
        c200570T8tLIZIZ.getClass();
        C200570T8t.LIZLLL(str3, "ttlive_gift_icon_load_status", map);
    }

    public static final void LJ(long j, String str) {
        HashMap map = new HashMap();
        map.put("gift_id", Long.valueOf(j));
        if (str == null) {
            str = "";
        }
        map.put("gift_icon_url", str);
        0H50.LJII(0, 0LdM.LIZ("ttlive_gift_icon_load_status"), map);
    }

    public static void LJFF(int i, int i2, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_gift_list_cancel");
        r2.LJJIIZ(Integer.valueOf(i), "disposable_map_size");
        r2.LJJIIZ(Integer.valueOf(i2), "disposable_size");
        r2.LJJIIZ(Boolean.valueOf(z), "cancelled_active_request");
        r2.LJJIFFI();
        r2.LIZ();
    }
}
