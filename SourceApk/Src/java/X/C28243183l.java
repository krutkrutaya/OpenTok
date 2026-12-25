package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.183l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28243183l {
    public static final C28243183l LIZ = new C28243183l();
    public static final 03FD LIZIZ = 03FD.INSTANCE;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(128));

    public static final boolean LIZ(String str) {
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = str;
        LIZ.getClass();
        List<String> list = (List) LIZJ.getValue();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                0RRW r4 = new 0RRW(dynamicPatch);
                0RRa r2 = new 0RRa(str2);
                if (13Xc.LIZIZ(r2.LIZ)) {
                    List<String> pathSegments = r2.LIZ.getPathSegments();
                    if (pathSegments.contains(r4.LIZ.LIZIZ()) && pathSegments.contains(r4.LIZ.LIZ())) {
                        return true;
                    }
                } else if (r4.LIZ(r2.LIZIZ(), r2.LIZ())) {
                    return true;
                }
            }
        }
        return false;
    }
}
