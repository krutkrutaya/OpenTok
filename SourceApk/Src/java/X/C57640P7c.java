package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0P7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57640P7c {
    public static final LinkedList<Long> LIZ = new LinkedList<>();
    public static final HashMap<Long, Long> LIZIZ = new HashMap<>();
    public static volatile long LIZJ;
    public static final Keva LIZLLL;

    static {
        Keva repo = Keva.getRepo("gift_send");
        LIZLLL = repo;
        Iterator it = c0.LJJLIIIJLLLLLLLZ(repo.getString(LIZIZ(), ""), new String[]{" "}, 0, 6).iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{","}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                Long lLJIILIIL2 = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                if (lLJIILIIL != null && lLJIILIIL2 != null) {
                    LIZ.add(lLJIILIIL);
                    LIZIZ.put(lLJIILIIL, lLJIILIIL2);
                }
            }
        }
        Long l = (Long) 03SI.LJJLJLI(LIZIZ.values());
        LIZJ = l != null ? l.longValue() : 0L;
    }

    public static long LIZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recent_gifts_");
        sbLIZ.append(LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
