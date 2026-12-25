package X;

import com.ss.android.ugc.aweme.nimblecard.model.NimbleJson;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ap5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255731Ap5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(860));

    public static List LIZ(String str, String str2) {
        if (str2 == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return (List) concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
    }

    public static Integer LIZIZ(String str) {
        List list;
        NimbleJson nimbleJson = 0P8s.LIZ;
        NimbleJson nimbleJson2 = 0P8s.LIZ;
        if (nimbleJson2 == null || (list = nimbleJson2.templates) == null) {
            return null;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(((Template) it.next()).name, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf == null || numValueOf.intValue() != -1) {
            return numValueOf;
        }
        return null;
    }
}
