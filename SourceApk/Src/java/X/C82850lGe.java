package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0lGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82850lGe {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str) {
        Integer numLJIIJJI;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'_'});
        if (listLJJLIIIJLJLI.size() < 4 || (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLJLI, 3))) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }
}
