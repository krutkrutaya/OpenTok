package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;

/* renamed from: X.0C1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89260C1y {
    public static String LIZ() {
        String string;
        if (045v.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("spark_i18n_starling_prefix") && (string = Keva.getRepo("ab_repo_cold_boot").getString("spark_i18n_starling_prefix", "")) != null) {
            return string;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJI("spark_i18n_starling_prefix", "10/starling/resource");
    }
}
