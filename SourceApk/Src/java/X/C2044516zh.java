package X;

import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.16zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2044516zh {
    public static final void LIZ(long j, DataChannel dataChannel) {
        1Jfp r2 = 1Jfp.LIZ;
        r2.LJLI(0H7a.LJIJI(dataChannel));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C1679215bg c1679215bg = new C1679215bg(room != null ? room.getOwner() : null);
        c1679215bg.LIZJ = "only_gift_pk_mode";
        HashMap map = new HashMap();
        1Jfp.LJIJI(r2, map, false, false, false, 12);
        1Jfp.LJIJJ(map);
        c1679215bg.LJFF = map;
        c1679215bg.LJIIIZ = j;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, c1679215bg);
        }
    }
}
