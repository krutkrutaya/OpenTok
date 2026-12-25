package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.poi.experiment.PoiBubbleConfig;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1MkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212081MkX {
    public static final C212081MkX LIZ = new C212081MkX();

    public static Map LIZ() {
        PoiBubbleConfig[] poiBubbleConfigArr = (PoiBubbleConfig[]) SettingsManager.LIZLLL().LJIIIIZZ("poi_social_bubble_anchors", PoiBubbleConfig[].class, (Object) null);
        HashMap map = new HashMap();
        if (poiBubbleConfigArr != null) {
            for (PoiBubbleConfig poiBubbleConfig : poiBubbleConfigArr) {
                map.put(Integer.valueOf(poiBubbleConfig.type), poiBubbleConfig.icon);
            }
        }
        return map;
    }
}
