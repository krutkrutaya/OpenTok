package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241271WLb {
    public static final List<C241321WLg> LIZ = new ArrayList();
    public static int LIZIZ;

    public static String LIZ(String str, C1WLY c1wly) {
        if (str == null) {
            StringBuilder sb = new StringBuilder("default_overlay_id_");
            int i = LIZIZ;
            LIZIZ = i + 1;
            sb.append(i);
            str = sb.toString();
        }
        ListProtector.add(LIZ, 0, new C241321WLg(str, c1wly));
        return str;
    }

    public static void LIZIZ(String str) {
        if (str != null) {
            Iterator it = ((ArrayList) LIZ).iterator();
            while (it.hasNext()) {
                C241321WLg c241321WLg = (C241321WLg) it.next();
                if (Intrinsics.LJI(c241321WLg.LIZ, str)) {
                    ((ArrayList) LIZ).remove(c241321WLg);
                    return;
                }
            }
        }
    }
}
