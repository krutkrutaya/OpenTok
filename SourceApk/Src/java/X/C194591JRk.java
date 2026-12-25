package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1JRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194591JRk {
    public static final C194631JRo LIZ = new C194631JRo(1, 1, 0, 0);
    public static long LIZIZ;
    public static int LIZJ;

    public static final C194631JRo LIZ(C194631JRo c194631JRo, boolean z) {
        if (!z) {
            return c194631JRo;
        }
        int i = c194631JRo.LIZIZ;
        if (i < 1 || i > 4) {
            return null;
        }
        return C194631JRo.LIZ(c194631JRo, i, c194631JRo.LIZLLL);
    }

    public static final long LIZIZ(C194631JRo c194631JRo, List<17iI> list) {
        Object obj;
        Object next;
        if (c194631JRo.LIZJ == 0 || list == null || list.isEmpty()) {
            return 0L;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((17iI) next).LIZ == c194631JRo.LIZJ) {
                break;
            }
        }
        17iI r7 = (17iI) next;
        if (r7 != null) {
            return r7.LIZ;
        }
        Iterator<T> it2 = list.iterator();
        loop1: while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            List list2 = ((17iI) next2).LJFF;
            if (list2 != null && !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((C191221JEl) it3.next()).LIZ == c194631JRo.LIZJ) {
                        obj = next2;
                        break loop1;
                    }
                }
            }
        }
        17iI r8 = (17iI) obj;
        if (r8 != null) {
            return r8.LIZ;
        }
        return 0L;
    }

    public static final int LIZJ(Room room) {
        Object c030f;
        int iOptInt = 0;
        if (room != null) {
            long id = room.getId();
            if (id == LIZIZ) {
                return LIZJ;
            }
            String str = room.roomCreateAbParam;
            if (str != null && str.length() != 0) {
                try {
                    c030f = new JSONObject(str);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                JSONObject jSONObject = (JSONObject) c030f;
                if (jSONObject != null) {
                    iOptInt = jSONObject.optInt("live_match_score_bar_version", 0);
                }
            }
            LIZIZ = id;
            LIZJ = iOptInt;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("optimizationType=");
            sbLIZ.append(iOptInt);
            sbLIZ.append(", roomId=");
            sbLIZ.append(id);
            06Q7.LJIIIZ("MatchProgressBarEffect", 02y4.LIZIZ(sbLIZ));
        }
        return iOptInt;
    }
}
