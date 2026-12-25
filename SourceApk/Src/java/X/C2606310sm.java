package X;

import com.ss.android.ugc.aweme.nimblecard.tako.model.CardData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2606310sm {
    public static final Integer LIZ(String str) {
        Object next;
        List list;
        String strLIZIZ = LIZIZ(str);
        if (strLIZIZ == null) {
            return null;
        }
        00nd r1 = 0NSd.LIZ;
        Iterator it = 0NT6.LIZ.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            CardData cardData = (CardData) ((Map.Entry) next).getKey();
            if (Intrinsics.LJI(cardData != null ? cardData.fileName : null, strLIZIZ)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (list = (List) entry.getValue()) == null) {
            return null;
        }
        return (Integer) 03SI.LJJLIIIIJ(list);
    }

    public static final String LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("top1_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
