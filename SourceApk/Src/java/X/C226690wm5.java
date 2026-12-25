package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0wm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C226690wm5 {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ(int i, PropFromGroupModel propFromGroupModel, InterfaceC223970whh interfaceC223970whh, InterfaceC226700wm6 interfaceC226700wm6, boolean z) {
        int i2 = i;
        Bundle bundle = new Bundle();
        00fM.LJJIL("tab_name", "carousel", bundle);
        00fM.LJJIL("tab_key", "carousel", bundle);
        boolean z2 = interfaceC226700wm6 instanceof C215530wU5;
        00fM.LJJIL("prop_selected_from", z2 ? "prop_carousel_Favorites" : "prop_carousel_trending", bundle);
        00fM.LJJIL("prop_position", z2 ? String.valueOf(-i2) : String.valueOf(i2), bundle);
        00fM.LJJIL("is_default_on_shoot_page", z ? "1" : "0", bundle);
        Effect effectLIZ = interfaceC226700wm6.LIZ();
        String tabName = interfaceC226700wm6.getTabName();
        String tabKey = interfaceC226700wm6.getTabKey();
        if (interfaceC226700wm6 instanceof C215530wU5) {
            i2 = -i2;
        }
        interfaceC223970whh.LJIIL(i2, bundle, propFromGroupModel, effectLIZ, tabName, tabKey, "slide_bar", "slide_bar");
    }

    public static void LIZIZ(InterfaceC223970whh interfaceC223970whh, Effect effect, boolean z, String str, String str2, String str3, String str4, String str5) {
        LinkedHashMap linkedHashMap;
        if (str2 == null) {
            str2 = "carousel";
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("tab_name", str2), new Pair("tab_type", "slide_bar"), new Pair("carousel_open", String.valueOf(z ? 1 : 0)), new Pair("tab_key", str), new Pair("impr_position", str3)});
        if (EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            linkedHashMap = new LinkedHashMap(mapLJIIJJI);
            linkedHashMap.put("fav_source", str4);
        } else {
            linkedHashMap = new LinkedHashMap(mapLJIIJJI);
        }
        if (str5 == null) {
            str5 = "slide_bar";
        }
        interfaceC223970whh.LJ(effect, false, str5, linkedHashMap);
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, String str, String str2, int i, int i2, int i3, String str3, String str4) {
        HashMap<String, String> mapLIZ = C227510wnP.LIZ(shortVideoContext, new Pair[0]);
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("action_type", str2);
        pairArr[1] = new Pair("scroll_pass_items", String.valueOf(Math.abs(i3 - i2)));
        pairArr[2] = new Pair("scroll_direction", i2 - i3 > 0 ? "left" : "right");
        pairArr[3] = new Pair("carousel_type", str);
        pairArr[4] = new Pair("icon_current_index", String.valueOf(i3 - i));
        pairArr[5] = new Pair("icon_previous_index", String.valueOf(i2 - i));
        pairArr[6] = new Pair("current_effect_id", str4);
        pairArr[7] = new Pair("previous_effect_id", str3);
        mapLIZ.putAll(02y9.LJIIJJI(pairArr));
        C227510wnP.LJ("prop_carousel_scroll", mapLIZ);
    }
}
