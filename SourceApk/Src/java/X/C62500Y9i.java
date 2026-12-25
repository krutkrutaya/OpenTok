package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0Y9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62500Y9i {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(311));

    public static List LIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{":"}, 0, 6);
            arrayList.add(listLJJLIIIJLLLLLLLZ2.size() == 2 ? new Pair(c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0)).toString(), c0.LJLJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1)).toString()) : null);
        }
        List listLJJJLL = 03SI.LJJJLL(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJJLL) {
            if (((List) LIZ.getValue()).contains(((Pair) obj).getFirst())) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }
}
