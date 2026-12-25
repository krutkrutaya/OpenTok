package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.google.gson.n;

/* renamed from: X.0CUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96680CUm {
    public static final C96680CUm LIZ = new C96680CUm();
    public static final n LIZIZ = new n();

    public static n LIZ() {
        n nVar;
        return (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("gecko_cdn_config") && (nVar = (n) 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("gecko_cdn_config", "{}"), n.class)) != null) ? nVar : (n) SettingsManager.LIZLLL().LJIIIIZZ("gecko_cdn_config", n.class, LIZIZ);
    }
}
