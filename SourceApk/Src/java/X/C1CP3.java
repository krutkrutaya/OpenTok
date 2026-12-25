package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.PreloadConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CP3 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Map map, InterfaceC132251CNw interfaceC132251CNw) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            try {
                Object objLIZJ = LIZJ(str2, interfaceC132251CNw);
                if (objLIZJ != null) {
                    linkedHashMap.put(str, objLIZJ);
                }
            } catch (Exception e) {
                if (C079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("VideoDetailParamsBuilder buildDynamicExtraParams key=");
                    sbLIZ.append(str);
                    sbLIZ.append(" path=");
                    sbLIZ.append(str2);
                    sbLIZ.append(" error=");
                    sbLIZ.append(e);
                    C079B.LIZJ(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public static VideoDetailRequestParams.Item LIZIZ(C1CP0 c1cp0, C1CP4 c1cp4, InterfaceC132251CNw interfaceC132251CNw) {
        List<PreloadConfig> list;
        Object next;
        List<String> list2;
        List<Integer> list3;
        if (interfaceC132251CNw != null) {
            try {
                ECMixMallItemInfoDTO eCMixMallItemInfoDTOLIZJ = interfaceC132251CNw.LIZJ();
                if (eCMixMallItemInfoDTOLIZJ != null && (list = eCMixMallItemInfoDTOLIZJ.preloadConfig) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((PreloadConfig) next).action, c1cp0.getValue())) {
                            break;
                        }
                    }
                    PreloadConfig preloadConfig = (PreloadConfig) next;
                    if (preloadConfig == null || (list2 = preloadConfig.trigger) == null || !list2.contains(c1cp4.getValue())) {
                        return null;
                    }
                    PreloadConfig.ItemDataParams itemDataParams = preloadConfig.itemDataParams;
                    int iIntValue = ((Number) LIZJ(itemDataParams != null ? itemDataParams.subFeedType : null, interfaceC132251CNw)).intValue();
                    PreloadConfig.EnableFilter enableFilter = preloadConfig.enableFilter;
                    if (enableFilter == null || (list3 = enableFilter.subFeedType) == null || !list3.contains(Integer.valueOf(iIntValue))) {
                        return null;
                    }
                    PreloadConfig.ItemDataParams itemDataParams2 = preloadConfig.itemDataParams;
                    String str = (String) LIZJ(itemDataParams2 != null ? itemDataParams2.id : null, interfaceC132251CNw);
                    PreloadConfig.ItemDataParams itemDataParams3 = preloadConfig.itemDataParams;
                    Integer num = (Integer) LIZJ(itemDataParams3 != null ? itemDataParams3.feedType : null, interfaceC132251CNw);
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    PreloadConfig.ItemDataParams itemDataParams4 = preloadConfig.itemDataParams;
                    return new VideoDetailRequestParams.Item(str, num, numValueOf, LIZ(itemDataParams4 != null ? itemDataParams4.extra : null, interfaceC132251CNw));
                }
            } catch (Exception e) {
                C1CML.LIZ(e, C1CMM.BUILD_VIDEO_REQUEST_PARAMS_ERROR, e.toString(), null);
                return null;
            }
        }
        return null;
    }

    public static Object LIZJ(String str, InterfaceC132251CNw interfaceC132251CNw) throws Exception {
        List listLJJLIIIJLLLLLLLZ;
        Object objLIZIZ;
        Integer numLJIIJJI;
        if (str != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Object obj2 = ListProtector.get(arrayList, 0);
                if (!Intrinsics.LJI(obj2, "data")) {
                    if (Intrinsics.LJI(obj2, "item_data")) {
                        objLIZIZ = interfaceC132251CNw.LIZIZ();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseRequestParams root=");
                    sbLIZ.append((String) ListProtector.get(arrayList, 0));
                    sbLIZ.append(" is invalid");
                    throw new Exception(02y4.LIZIZ(sbLIZ));
                }
                objLIZIZ = interfaceC132251CNw.LJFF();
                if (objLIZIZ != null) {
                    int size = arrayList.size();
                    for (int i = 1; i < size; i++) {
                        String str2 = (String) ListProtector.get(arrayList, i);
                        if (objLIZIZ instanceof Map) {
                            objLIZIZ = ((Map) objLIZIZ).get(str2);
                        } else {
                            if (!(objLIZIZ instanceof List) || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("parseRequestParams path=");
                                sbLIZ2.append(str);
                                sbLIZ2.append(" not found");
                                throw new Exception(02y4.LIZIZ(sbLIZ2));
                            }
                            objLIZIZ = 03SI.LJJLIIIJ(numLJIIJJI.intValue(), (List) objLIZIZ);
                        }
                        if (objLIZIZ == null) {
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append("parseRequestParams path=");
                            sbLIZ22.append(str);
                            sbLIZ22.append(" not found");
                            throw new Exception(02y4.LIZIZ(sbLIZ22));
                        }
                    }
                    return objLIZIZ instanceof Double ? Integer.valueOf((int) ((Number) objLIZIZ).doubleValue()) : objLIZIZ;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("parseRequestParams root=");
                sbLIZ3.append((String) ListProtector.get(arrayList, 0));
                sbLIZ3.append(" is invalid");
                throw new Exception(02y4.LIZIZ(sbLIZ3));
            }
        }
        throw new Exception("parseRequestParams path is empty");
    }
}
