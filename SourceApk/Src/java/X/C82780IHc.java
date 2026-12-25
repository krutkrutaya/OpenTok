package X;

import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.k;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import zu4.m;

/* renamed from: X.0IHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82780IHc {
    public static void LIZ() {
        k kVar = (k) m.LJIIIZ().LJIJI(h.class, (Object) null, "coldboot_startreason", true);
        if (kVar == null) {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_startreason", new HashSet());
        } else {
            Keva.getRepo("ab_repo_cold_boot").storeStringSet("coldboot_startreason", new HashSet((Collection) 03PN.LIZ(kVar.toString(), List.class)));
        }
    }
}
