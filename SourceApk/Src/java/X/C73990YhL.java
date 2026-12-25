package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0YhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73990YhL {
    public static void LIZ(0H0z r8) {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        r8.LJJIIZ(Long.valueOf(id), "room_id");
        r8.LJJIIZ(Long.valueOf(id2), "anchor_id");
        r8.LJJIIZ(Long.valueOf(currentUserId), "user_id");
    }

    public static void LIZIZ(List list) {
        try {
            0H0z r4 = 0H0y.LIZ("livesdk_receive_gift_unlock_im");
            r4.LJJIFFI();
            LIZ(r4);
            r4.LJJIIZ("unlock", "type");
            r4.LJJIIZ(Integer.valueOf(((ArrayList) list).size()), "unlock_num");
            r4.LJJIIZ(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(94), 30), "gift_ids");
            int i = 1;
            if (list.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    List list2 = ((Gift) it2.next()).giftVerticalScenarios;
                    if (list2 != null && list2.contains(8)) {
                        break;
                    }
                }
                i = 0;
            }
            r4.LJJIIZ(Integer.valueOf(i), "has_vault_gift");
            r4.LIZ();
        } catch (Exception unused) {
        }
    }
}
