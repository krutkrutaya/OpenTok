package X;

import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settings.AnoleImagePreloadModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272651RJp {
    public static final C272651RJp LIZ = new C272651RJp();

    public static Map LIZ(0ElG r4, AnoleComponentModel anoleComponentModel) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("component_id", Long.valueOf(anoleComponentModel.getID()));
        AnoleModel anoleModel = r4.LIZLLL.getAnoleModel();
        pairArr[1] = new Pair("template_id", anoleModel != null ? Long.valueOf(anoleModel.templateID) : null);
        pairArr[2] = new Pair("component_type", anoleComponentModel.type);
        pairArr[3] = new Pair("render_strategy", anoleComponentModel.getRenderStrategy());
        pairArr[4] = new Pair("prerender_failed_strategy", anoleComponentModel.prerenderFailedStrategy);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static int LIZIZ() {
        int i = C272671RJr.LIZ[((08ig) 039T.LJFF().LJII.getValue()).ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i == 3) {
            return 3;
        }
        if (i != 4) {
            return i != 5 ? 6 : 5;
        }
        return 4;
    }

    public static Integer LIZJ(AnoleComponentModel anoleComponentModel) {
        String str;
        IAnoleService iAnoleService;
        1F7C r0;
        Map map;
        Integer num;
        0Fhr.LIZ.getClass();
        0Fhv r02 = 0Fhr.LIZ(anoleComponentModel);
        if (r02 == null || (str = r02.LIZ) == null || (iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null)) == null || (r0 = iAnoleService.LIZIZ()) == null || (map = r0.LIZ) == null || (num = (Integer) map.get(str)) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGeckoPreloadStatus() stauts = ");
        sbLIZ.append(iIntValue);
        02y4.LIZIZ(sbLIZ);
        return num;
    }

    public static Long LIZLLL(AnoleComponentModel anoleComponentModel) {
        String str;
        IAnoleService iAnoleService;
        1F7C r0;
        Map map;
        Integer num;
        IAnoleService iAnoleService2;
        1F7C r02;
        Map map2;
        Long l;
        0Fhr.LIZ.getClass();
        0Fhv r03 = 0Fhr.LIZ(anoleComponentModel);
        if (r03 == null || (str = r03.LIZ) == null || (iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null)) == null || (r0 = iAnoleService.LIZIZ()) == null || (map = r0.LIZ) == null || (num = (Integer) map.get(str)) == null || (!(num.intValue() == 1 || num.intValue() == 0) || (iAnoleService2 = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null)) == null || (r02 = iAnoleService2.LIZIZ()) == null || (map2 = r02.LIZIZ) == null || (l = (Long) map2.get(str)) == null)) {
            return null;
        }
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - l.longValue());
        long jLongValue = lValueOf.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getGeckoPreloadToShowDuration() getGeckoPreloadToShowDuration = ");
        sbLIZ.append(jLongValue);
        02y4.LIZIZ(sbLIZ);
        return lValueOf;
    }

    public static Integer LJ(AnoleComponentModel anoleComponentModel) {
        String imageUrl;
        if (!((AnoleImagePreloadModel) 0G8u.LIZIZ.getValue()).enable || (imageUrl = anoleComponentModel.getImageUrl()) == null) {
            return null;
        }
        Integer num = (Integer) 0PBa.LIZ.get(Integer.valueOf(imageUrl.hashCode()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getImagePreloadParams() paramMap = ");
        sbLIZ.append(num);
        02y4.LIZIZ(sbLIZ);
        return num;
    }

    public static Long LJFF(AnoleComponentModel anoleComponentModel) {
        String imageUrl;
        Long l;
        if (!((AnoleImagePreloadModel) 0G8u.LIZIZ.getValue()).enable || (imageUrl = anoleComponentModel.getImageUrl()) == null) {
            return null;
        }
        int iHashCode = imageUrl.hashCode();
        Integer num = (Integer) 0PBa.LIZ.get(Integer.valueOf(iHashCode));
        if (num == null) {
            return null;
        }
        if ((num.intValue() != 1 && num.intValue() != 0 && num.intValue() != 3) || (l = (Long) 0PBa.LIZIZ.get(Integer.valueOf(iHashCode))) == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getImagePreloadParams() duration = ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        return Long.valueOf(jCurrentTimeMillis);
    }

    public static String LJI(AnoleComponentModel anoleComponentModel) {
        String imageUrl;
        if (!((AnoleImagePreloadModel) 0G8u.LIZIZ.getValue()).enable || (imageUrl = anoleComponentModel.getImageUrl()) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getImagePreloadParams() url = ");
        sbLIZ.append(imageUrl);
        02y4.LIZIZ(sbLIZ);
        return imageUrl;
    }

    public static Map LJII(AnoleComponentModel anoleComponentModel, String str) {
        Map<String, Object> eventInfos = anoleComponentModel.getEventInfos();
        Object obj = eventInfos != null ? eventInfos.get(str) : null;
        Map map = obj instanceof Map ? (Map) obj : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleTrackUtil getPackTrackExtraData(), trackMap = ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        return map;
    }

    public static String LJIIIIZZ(00d5 r2, String str) {
        String str2;
        Map map;
        Object obj = null;
        if (r2 != null && (map = r2.LJ) != null) {
            obj = ((HashMap) map).get("refer");
        }
        return (!(obj instanceof String) || (str2 = (String) obj) == null) ? str : str2;
    }

    public static String LJIIIZ(00d5 r2, String str) {
        String str2;
        Map map;
        Object obj = null;
        if (r2 != null && (map = r2.LJ) != null) {
            obj = ((HashMap) map).get("tag");
        }
        return (!(obj instanceof String) || (str2 = (String) obj) == null) ? str : str2;
    }

    public static Map LJIIJ(00d5 r6) {
        Map map;
        Map mapLJIJJ = null;
        if (r6 != null && (map = r6.LJ) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                if (!Intrinsics.LJI(entry.getKey(), "label") && !Intrinsics.LJI(entry.getKey(), "refer") && !Intrinsics.LJI(entry.getKey(), "tag")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                Object key = entry2.getKey();
                Object value = entry2.getValue();
                if (value == null) {
                    value = null;
                }
                arrayList.add(new Pair(key, value));
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleTrackUtil getUgenTrackExtraData(), trackMap = ");
        sbLIZ.append(mapLJIJJ);
        02y4.LIZIZ(sbLIZ);
        return mapLJIJJ;
    }

    public static Integer LJIIJJI(AnoleComponentModel anoleComponentModel) {
        String str;
        Integer numLJII;
        0Fhr.LIZ.getClass();
        0Fhv r0 = 0Fhr.LIZ(anoleComponentModel);
        if (r0 == null || (str = r0.LIZ) == null) {
            return null;
        }
        String strLIZ = 0E5b.LIZ("scene_anole_format");
        IAnoleService iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
        if (iAnoleService == null || (numLJII = iAnoleService.LJII(strLIZ, str)) == null) {
            return null;
        }
        int iIntValue = numLJII.intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isGeckoExist() geckoExist = ");
        sbLIZ.append(iIntValue);
        02y4.LIZIZ(sbLIZ);
        return numLJII;
    }

    public static void LJIIL(String str, String str2, String str3, AnoleComponentModel anoleComponentModel, 0ElG r6, Map map) {
        05hD r1 = 05h4.LIZLLL(str2, str, r6.LIZLLL);
        r1.LIZJ(str3, "refer");
        LIZ.getClass();
        map.putAll(LIZ(r6, anoleComponentModel));
        r1.LIZ(map);
        r1.LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleTrackUtil onTrack(), label = ");
        sbLIZ.append(str);
        sbLIZ.append(",tag = ");
        sbLIZ.append(str2);
        sbLIZ.append(",refer = ");
        sbLIZ.append(str3);
        sbLIZ.append(", trackMap = ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }
}
