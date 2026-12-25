package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288751Zws implements 0L4R {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C288751Zws(String str, 0vXA r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void LIZ(C0M7O c0m7o, int i, String str) {
        String str2;
        if (i == 1) {
            if (c0m7o == null || (str2 = c0m7o.LIZJ) == null) {
                return;
            }
            Map map = 0Ku9.LIZ;
            String str3 = this.LIZ;
            0Ku9.LIZLLL.remove(str3);
            0Ku9.LJI.erase(0Ku9.LIZJ(str3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleted: ");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("statusCode: ");
        sbLIZ2.append(i);
        sbLIZ2.append(", statusMsg: ");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        this.LIZIZ.invoke();
    }
}
