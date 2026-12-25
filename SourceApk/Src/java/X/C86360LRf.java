package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarButtonStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0LRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86360LRf {
    public final 02zH LIZ = 02zF.LIZJ(new C86370LRg());
    public final 02zH LIZIZ = 02zF.LIZJ(new C86380LRh());

    public static Set LIZ(ActionBarButtonStrategyConf actionBarButtonStrategyConf) {
        0DoU r2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        05nK r5 = 05nK.ANIMATED_STICKER;
        05nK r4 = 05nK.STATIC_STICKER;
        05nK r22 = 05nK.STABLE_STICKER;
        String str = actionBarButtonStrategyConf.animateUrl;
        if (str != null) {
            linkedHashSet.add(new Pair(str, r5));
        }
        String str2 = actionBarButtonStrategyConf.staticUrl;
        if (str2 != null) {
            linkedHashSet.add(new Pair(str2, r4));
        }
        String str3 = actionBarButtonStrategyConf.icon;
        if (str3 != null) {
            linkedHashSet.add(new Pair(str3, r22));
        }
        String str4 = actionBarButtonStrategyConf.iconDark;
        if (str4 != null) {
            linkedHashSet.add(new Pair(str4, r22));
        }
        IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
        if (iDMResourceLoadService != null && (r2 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
            r2.LJFF("action_bar_image_preload", actionBarButtonStrategyConf.animateUrl);
            r2.LJFF("action_bar_image_preload", actionBarButtonStrategyConf.staticUrl);
            r2.LJFF("action_bar_image_preload", actionBarButtonStrategyConf.icon);
            r2.LJFF("action_bar_image_preload", actionBarButtonStrategyConf.iconDark);
        }
        return linkedHashSet;
    }
}
