package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.18Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2880018Ow {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("adjust_item_enhance", "color_enhancement"), new Pair("adjust_item_exposure", "exposure"), new Pair("adjust_item_brightness", "brightness"), new Pair("adjust_item_contrast", "contrast"), new Pair("adjust_item_highlight", "highlight"), new Pair("adjust_item_shadow", "shadow"), new Pair("adjust_item_saturation", "saturation"), new Pair("adjust_item_warmth", "temperature"), new Pair("adjust_item_tint", "tone"), new Pair("adjust_item_noise", "grain")});

    public static final Map<String, SingleAdjustInfo> LIZ() {
        List listLIZIZ = C2880118Ox.LIZIZ();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLIZIZ) {
            String str = (String) obj;
            linkedHashMap.put(obj, new SingleAdjustInfo(C2880118Ox.LIZJ(str), C30785193f.LIZ(str)));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final EnumC28335186z LIZIZ(String str) {
        switch (str.hashCode()) {
            case -1977202274:
                if (str.equals("adjust_item_noise")) {
                    return EnumC28335186z.ADJUST_NOISE;
                }
                break;
            case -1347629768:
                if (str.equals("adjust_item_highlight")) {
                    return EnumC28335186z.ADJUST_HIGHLIGHT;
                }
                break;
            case -1143516110:
                if (str.equals("adjust_item_enhance")) {
                    return EnumC28335186z.ADJUST_ENHANCE;
                }
                break;
            case -1027299556:
                if (str.equals("adjust_item_shadow")) {
                    return EnumC28335186z.ADJUST_SHADOW;
                }
                break;
            case -918732363:
                if (str.equals("adjust_item_warmth")) {
                    return EnumC28335186z.ADJUST_TEMPERATURE;
                }
                break;
            case -562029565:
                if (str.equals("adjust_item_exposure")) {
                    return EnumC28335186z.ADJUST_EXPOSURE;
                }
                break;
            case 585354190:
                if (str.equals("adjust_item_saturation")) {
                    return EnumC28335186z.ADJUST_SATURATION;
                }
                break;
            case 767676407:
                if (str.equals("adjust_item_tint")) {
                    return EnumC28335186z.ADJUST_TINT;
                }
                break;
            case 797028862:
                if (str.equals("adjust_item_contrast")) {
                    return EnumC28335186z.ADJUST_CONTRAST;
                }
                break;
            case 1464007757:
                if (str.equals("adjust_item_brightness")) {
                    return EnumC28335186z.ADJUST_BRIGHTNESS;
                }
                break;
        }
        return EnumC28335186z.UNKNOWN;
    }
}
