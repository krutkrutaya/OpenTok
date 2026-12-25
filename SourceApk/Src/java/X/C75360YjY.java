package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0YjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75360YjY {
    public final String LIZ;
    public final Function2<String, Map<String, String>, Unit> LIZIZ;
    public final Map<String, String> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C75360YjY(String str, Map<String, String> map, Function2<? super String, ? super Map<String, String>, Unit> function2) {
        this.LIZ = str;
        this.LIZIZ = function2;
        this.LIZJ = 02y9.LJIJJLI(map);
    }

    public static String LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 0) {
            return "live_photo";
        }
        if (num.intValue() == 1) {
            return "take_photo";
        }
        return null;
    }

    public final void LIZIZ(String str, Pair<String, String>... pairArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZJ);
        if (this.LIZ.length() > 0) {
            linkedHashMap.put("enter_from", this.LIZ);
        }
        for (Pair<String, String> pair : pairArr) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (second == null) {
                linkedHashMap.remove(first);
            } else {
                linkedHashMap.put(first, second);
            }
        }
        Function2<String, Map<String, String>, Unit> function2 = this.LIZIZ;
        if (function2 != null) {
            function2.invoke(str, linkedHashMap);
            return;
        }
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJI(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        if (roomLJJLIIIJILLIZJL != null) {
            r3.LJJIJLIJ(Long.valueOf(roomLJJLIIIJILLIZJL.getId()));
        }
        r3.LIZ();
    }
}
