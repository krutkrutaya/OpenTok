package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1O2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2K {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("oem_name", "samsung", r2);
        r3.LJI("oem_country", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase(), r2);
        r3.LJI("query", str, r2);
        r3.LJI("reason", str2, r2);
        047M.LJIIZILJ("oem_search_failed", r3.LIZ);
    }
}
