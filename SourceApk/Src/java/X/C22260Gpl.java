package X;

import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import java.util.Map;

/* renamed from: X.0Gpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C22260Gpl {
    public static final EnumC21980GpJ LIZ(PreRenderCard preRenderCard) {
        Double d;
        if (preRenderCard.isLynx == 1) {
            return preRenderCard.type == 9 ? EnumC21980GpJ.SEARCH_ECOM_PRODUCT_CARD_LYNX : EnumC21980GpJ.SEARCH_SPARK_LITE_LYNX;
        }
        int i = preRenderCard.type;
        if (i == 1) {
            Map<Object, ? extends Object> map = preRenderCard.detail;
            if (map != null) {
                Object obj = map.get("aweme_type");
                EnumC21980GpJ enumC21980GpJ = ((obj instanceof Double) && (d = (Double) obj) != null && ((int) d.doubleValue()) == 150) ? EnumC21980GpJ.SEARCH_PHOTO : EnumC21980GpJ.UNKNOWN;
                if (enumC21980GpJ != null) {
                    return enumC21980GpJ;
                }
            }
            return EnumC21980GpJ.SEARCH_VIDEO;
        }
        if (i == 4) {
            return EnumC21980GpJ.SEARCH_USER;
        }
        if (i == 35) {
            return EnumC21980GpJ.SEARCH_BOT;
        }
        if (i == 63) {
            return EnumC21980GpJ.SEARCH_ASK_TAKO;
        }
        if (i == 200) {
            return EnumC21980GpJ.SEARCH_HUB;
        }
        if (i != 218) {
            switch (i) {
                case 202:
                    return EnumC21980GpJ.SEARCH_MULTI;
                case 203:
                    return EnumC21980GpJ.SEARCH_MULTI_SUMMARY_WITH_VIDEO;
                case 204:
                    return EnumC21980GpJ.SEARCH_MULTI_SUMMARY_WITH_VIDEO;
                case 205:
                    break;
                case 206:
                    return EnumC21980GpJ.SEARCH_MULTI_SUMMARY_ONLINE;
                default:
                    return EnumC21980GpJ.UNKNOWN;
            }
        }
        return EnumC21980GpJ.SEARCH_MULTI_SUMMARY_WITH_VIDEO;
    }
}
