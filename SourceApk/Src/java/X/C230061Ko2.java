package X;

import com.bytedance.android.live.broadcast.api.PerceptionAppealApi;
import java.util.HashMap;

/* renamed from: X.1Ko2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230061Ko2 {
    public static final /* synthetic */ C230061Ko2 LIZ = new C230061Ko2();

    public static C03D3 LIZ(C230071Ko3 c230071Ko3) {
        HashMap<String, String> map = new HashMap<>();
        map.put("scene", String.valueOf(c230071Ko3.LIZ));
        map.put("room_id", String.valueOf(c230071Ko3.LIZIZ));
        map.put("punish_id", String.valueOf(c230071Ko3.LIZJ));
        map.put("punish_type", c230071Ko3.LIZLLL);
        0AH5.LIZ().getClass();
        return ((PerceptionAppealApi) 0AH5.LIZLLL(PerceptionAppealApi.class)).perceptionAppeal(map);
    }
}
