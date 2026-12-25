package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31740NHa extends 02zD implements Function0<Map<String, ? extends List<? extends String>>> {
    public C31740NHa() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Map<String, List<String>> map = C0NHZ.LIZ;
            Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("tako_lynx_image_preload_card_types", Map.class, map);
            return map2 != null ? map2 : map;
        } catch (Throwable unused) {
            return C0NHZ.LIZ;
        }
    }
}
