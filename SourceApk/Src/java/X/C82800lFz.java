package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.0lFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82800lFz {
    public static final C82800lFz LIZ = new C82800lFz();
    public static final ConcurrentHashMap<String, C0mFQ> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        C0mFQ c0mFQRemove;
        if (str == null || c0.LJJJJJ(str) || (c0mFQRemove = LIZIZ.remove(str)) == null) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ShoppingTaskReportHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear manager, containerId=");
                sbLIZ.append(str);
                C7096097s.LIZ(3, "ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clear manager, containerId=");
            sbLIZ2.append(str);
            C346707ln.LIZ("ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ2));
        }
        c0mFQRemove.LIZIZ();
    }
}
