package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1VvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232841VvE {
    public static final C232841VvE LIZ = new C232841VvE();
    public static final ConcurrentHashSet<Long> LIZIZ = new ConcurrentHashSet<>();
    public static final ConcurrentHashSet<Long> LIZJ = new ConcurrentHashSet<>();
    public static final Map<Long, 03Bu> LIZLLL = new ConcurrentHashMap();
    public static final Map<Long, C1X9X> LJ = new ConcurrentHashMap();
    public static final Map<Long, Long> LJFF = new ConcurrentHashMap();

    public static Long LIZ(Map map) {
        int iNextInt = 09Vm.LIZ((System.currentTimeMillis() & 65535) ^ ((65535 & UserService.getInstance().user().getCurrentUserId()) << 16)).nextInt(100);
        int iIntValue = 0;
        Long l = null;
        for (Map.Entry entry : map.entrySet()) {
            iIntValue += ((Number) entry.getValue()).intValue();
            l = (Long) entry.getKey();
            if (iNextInt < iIntValue) {
                break;
            }
        }
        return l;
    }
}
