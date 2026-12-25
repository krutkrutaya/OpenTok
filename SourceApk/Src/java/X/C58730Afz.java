package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Afz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58730Afz {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(String str) {
        if (str == null || str.length() == 0) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'});
        if (listLJJLIIIJLJLI.size() >= 2) {
            List listLLI = 03SI.LLI(listLJJLIIIJLJLI, 3);
            if (!(listLLI instanceof Collection) || !listLLI.isEmpty()) {
                Iterator it2 = listLLI.iterator();
                while (it2.hasNext()) {
                    if (((String) it2.next()).length() == 0) {
                    }
                }
            }
            String str2 = ((String) ListProtector.get(listLJJLIIIJLJLI, 0)) + '.' + ((String) ListProtector.get(listLJJLIIIJLJLI, 1));
            if (listLJJLIIIJLJLI.size() < 3) {
                return Collections.singletonList(str2);
            }
            return 0304.LJIIJJI(new String[]{str2 + '.' + ((String) ListProtector.get(listLJJLIIIJLJLI, 2)), str2});
        }
        return 03FD.INSTANCE;
    }
}
