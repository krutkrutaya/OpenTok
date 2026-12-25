package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1JdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197941JdK {
    public static final C197941JdK LIZ = new C197941JdK();
    public static 1Ere LIZIZ;

    public static void LIZ(int i, Map map) {
        if (i == 2) {
            map.put("match_option", "best_of_three");
            return;
        }
        map.remove("series_id");
        map.remove("bo3_round_no");
        if (map.get("match_option") == null) {
            C199491Jfp.LJIJI(C199491Jfp.LIZ, map, false, false, false, 12);
        }
        C197451JcX.LIZ(map, true);
    }

    public static void LIZIZ(DataChannel dataChannel, int i, String str) {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        c199491Jfp.LJJLJLI(false, dataChannel, new C197951JdL(i, str));
        c199491Jfp.LJLIIIL(false, "match_option", dataChannel, new C197961JdM(i));
    }

    public static void LIZJ(DataChannel dataChannel, int i) {
        C199491Jfp.LIZ.LJLIIL(false, "match_option", dataChannel, new C197961JdM(i));
    }

    public static void LIZLLL(String str, 1Ehy r18, 1Ere r19) {
        Pair pairLJ = LJ();
        List list = (List) pairLJ.getFirst();
        List list2 = (List) pairLJ.getSecond();
        C197961JdM c197961JdM = new C197961JdM(0J9T.LJFF().T10() ? 2 : 1);
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LJJLIIIIJ(str, list, list2, false, null, "1v1", false, r18, false, false, false, null, null, 0RXi.MATCH_TYPE_1V1, null, new AwS377S0200000_36_I1(c197961JdM, r19, 100), 24408);
    }

    public static Pair LJ() {
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        long jLJJJ = C199491Jfp.LJJJ();
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listK) {
            if (((0Sfh) obj).LJ == jLJJJ) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        return new Pair(arrayList, arrayList2);
    }
}
