package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90620Iei {
    public static 08vy LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C90630Iej());
    public static final 02zH LIZJ = 02zF.LIZJ(new C90650Iel());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C90670Ien());

    public static Keva LIZ() {
        return (Keva) LIZLLL.getValue();
    }

    public static void LIZIZ(String str, String str2, List list, Map map) {
        if (str == null || map == null || list == null) {
            return;
        }
        if (Intrinsics.LJI(str2, "full")) {
            LIZ().clear();
        }
        for (Map.Entry entry : map.entrySet()) {
            LIZ().storeString((String) entry.getKey(), (String) entry.getValue());
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            LIZ().erase((String) it2.next());
        }
        ((Keva) LIZIZ.getValue()).storeString("live_i18n_version_code_v1", str);
    }
}
