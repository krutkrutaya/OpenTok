package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.model.message.CompetitionMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1JUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1JUL extends 0Tya {
    public static void LJJIII(C1JUL c1jul, 0SZc r4) {
        c1jul.getClass();
        0SZc.Companion.getClass();
        c1jul.LJIIL(0SZd.LIZJ(r4), "match_type", true);
    }

    public static long LJJIIJ(C1JZH c1jzh) {
        BaseMessage baseMessage;
        Object obj = c1jzh.LIZIZ;
        if (!(obj instanceof CompetitionMessage) || (baseMessage = (BaseMessage) obj) == null) {
            return 0L;
        }
        return baseMessage.receiveTime - baseMessage.baseMessage.createTime;
    }

    public void LJIILLIIL() {
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        LJIIL(0H7R.LIZLLL(arrayList), "uid_list", true);
        LJIIL(Integer.valueOf(arrayList.size()), "linked_count", true);
        LJIIL(Long.valueOf(0RnD.LJ()), "current_anchor_id", true);
        LJIIL(04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJI(), "overload_score", true);
        LJIIL(Integer.valueOf(C199841JgO.LIZ()), "cohost_conflict_exp", true);
        String strLIZ = C1JUQ.LIZ();
        if (strLIZ != null) {
            LJIIL(strLIZ, "cohost_invite_pk_opt", true);
        }
    }

    public final void LJJII(C1JZH c1jzh) {
        0BEM r1;
        Object obj = c1jzh.LIZIZ;
        if (!(obj instanceof CompetitionMessage) || (r1 = (0BEM) obj) == null) {
            return;
        }
        LJIILL(r1);
    }
}
