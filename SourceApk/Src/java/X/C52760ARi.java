package X;

import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ARi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52760ARi {
    public static boolean LIZ(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        return aweme != null && 08Mh.LJII(aweme) && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.getDarkPostStatus() == 1;
    }

    public static boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        if (AwemeExtKt.isAdTraffic(aweme) && 05hS.LLLILZLLLI(aweme)) {
            String slotName = 09G5.ANOLE_INTERACTIVE_BOTTOM_BANNER_SLOT.getSlotName();
            if (c0.LJJJJJ(slotName) || !09G1.LIZ(aweme).contains(slotName) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
                return true;
            }
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((AnoleComponentModel) it2.next()).containerType, 0Ed3.DISCLAIMER.getType())) {
                }
            }
            return true;
        }
        return false;
    }
}
