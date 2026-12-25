package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194780qgE extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ 0JCn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194780qgE(Room room, 0JCn r3) {
        super(0);
        this.LL = room;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[4];
        Room room = this.LL;
        boolean z = false;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        Room room2 = this.LL;
        pairArr[1] = new Pair("ownerId", room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
        pairArr[2] = new Pair("storedRoomId", this.LLJJIJI.LIZLLL);
        Room room3 = this.LL;
        if (room3 != null) {
            if (0P66.LIZ.LIZLLL(room3.getId()) != null) {
                z = true;
            }
        }
        pairArr[3] = new Pair("prefetchPresent", Boolean.valueOf(z));
        return 02y9.LJIIJJI(pairArr);
    }
}
