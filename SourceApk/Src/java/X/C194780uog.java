package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;

/* renamed from: X.0uog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194780uog {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final 02zH LIZJ;
    public volatile boolean LIZLLL;

    public C194780uog(String str) {
        Map<String, String> map;
        this.LIZ = str;
        Map<String, String> map2 = C1cBC.LIZ;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            map = C1cBC.LIZ;
            Map<String, String> map3 = (Map) settingsManagerLIZLLL.LJIIIIZZ("tt_im_reaction_new_emoji_mapping", Map.class, map);
            if (map3 != null) {
                map = map3;
            }
        } catch (Throwable unused) {
            map = C1cBC.LIZ;
        }
        this.LIZIZ = map;
        this.LIZJ = 02zF.LIZJ(new 0MZb(this));
    }
}
