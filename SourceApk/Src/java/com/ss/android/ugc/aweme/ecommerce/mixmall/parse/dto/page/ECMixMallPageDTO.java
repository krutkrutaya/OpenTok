package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page;

import X.02y4;
import X.02y9;
import X.02zH;
import X.03EW;
import X.03FD;
import X.03S5;
import X.03SI;
import X.09Np;
import X.0FFy;
import X.C07CV;
import X.C1CNY;
import X.C283306uV;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.item.ECMixMallItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.layer.ECMixMallPageItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.list.ECMixMallListDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.section.ECMixMallSectionDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.tab.ECMixMallMultiTabDTO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallPageDTO {

    @03EW("client_ab_keys")
    public List<String> abParams;

    @03EW("aggregated_activity_info")
    public final ECMixMallPageItemDTO aggregatedActivityInfo;

    @03EW("bcm_page_params")
    public Map<String, ? extends Object> bcmPageParams;

    @03EW("body")
    public ECMixMallListDTO body;

    @03EW("chunk_info")
    public Map<String, ? extends Object> chunkInfo;

    @03EW("chunk_name")
    public String chunkName;

    @03EW("diversion_data")
    public final Map<String, Object> diversionData;

    @03EW("dynamic_background")
    public ECMixMallDynamicBackgroundDTO dynamicBackground;

    @03EW("global_context_data")
    public Map<String, ? extends Object> globalContextData;

    @03EW("header")
    public ECMixMallSectionDTO header;

    @03EW("items_info")
    public Map<String, ECMixMallItemInfoDTO> itemsInfo;

    @03EW("pendant_layer")
    public ECMixMallPageItemDTO layer;

    @03EW("popup_info")
    public final Map<String, Object> popupInfo;

    @03EW("preload_image_list")
    public List<String> preloadImages;

    @03EW("promotion_tasks")
    public final h promotionTasks;

    @03EW("runtime_card")
    public ECMixMallPageItemDTO runtime;

    @03EW("service")
    public String service;

    @03EW("style")
    public ECMixMallStyleDTO style;

    @03EW("webcast_lru_cache_key_scene")
    public Map<String, String> webcastLruCacheKeyScene;

    @03EW("webcast_lru_cache_scene")
    public List<String> webcastLruCacheScene;

    public final void LIZ() {
        Map<String, String> map;
        List<ECMixMallSectionDTO> list;
        List<String> list2 = this.webcastLruCacheScene;
        if (!(list2 == null || list2.isEmpty()) || ((map = this.webcastLruCacheKeyScene) != null && !map.isEmpty())) {
            List<String> list3 = this.webcastLruCacheScene;
            if (list3 != null) {
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    09Np.LIZ((String) it.next(), (String) null);
                }
            }
            Map<String, String> map2 = this.webcastLruCacheKeyScene;
            if (map2 != null) {
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    02zH r0 = 09Np.LIZ;
                    09Np.LIZ(value, key);
                }
                return;
            }
            return;
        }
        ECMixMallListDTO eCMixMallListDTO = this.body;
        if (eCMixMallListDTO == null || (list = eCMixMallListDTO.sections) == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            h hVar = ((ECMixMallSectionDTO) it2.next()).webcastLruCacheList;
            if (hVar != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it3 = hVar.iterator();
                while (it3.hasNext()) {
                    k kVar = (k) it3.next();
                    kVar.getClass();
                    if (kVar instanceof n) {
                        try {
                            n nVarLJIILL = kVar.LJIILL();
                            String strLIZJ = C283306uV.LIZJ(nVarLJIILL, "scene");
                            String strLIZJ2 = C283306uV.LIZJ(nVarLJIILL, "key");
                            String strLIZJ3 = C283306uV.LIZJ(nVarLJIILL, "value");
                            02zH r02 = 09Np.LIZ;
                            09Np.LIZIZ(strLIZJ, strLIZJ2, strLIZJ3);
                            if (C07CV.LIZIZ(strLIZJ) && C07CV.LIZIZ(strLIZJ2)) {
                                linkedHashMap.put(strLIZJ2, strLIZJ);
                            } else if (C07CV.LIZIZ(strLIZJ)) {
                                linkedHashSet.add(strLIZJ);
                            }
                        } catch (Throwable th) {
                            if (0FFy.LJ()) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("webcast_lru_cache_list, parse json, ");
                                sbLIZ.append(th.getMessage());
                                02y4.LIZIZ(sbLIZ);
                                0FFy.LIZIZ();
                            }
                        }
                    }
                }
                if (!linkedHashSet.isEmpty()) {
                    this.webcastLruCacheScene = 03SI.LLIIL(linkedHashSet);
                }
                if (!linkedHashMap.isEmpty()) {
                    this.webcastLruCacheKeyScene = 02y9.LJIJJLI(linkedHashMap);
                }
            }
        }
    }

    public final List<ECMixMallSectionDTO> LIZIZ() {
        List<ECMixMallSectionDTO> list;
        List<C1CNY> list2;
        ECMixMallMultiTabDTO eCMixMallMultiTabDTO;
        ECMixMallListDTO eCMixMallListDTO = this.body;
        if (eCMixMallListDTO == null || (list = eCMixMallListDTO.sections) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            03FD r0 = ((ECMixMallSectionDTO) it.next()).items;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, (Iterable) r0);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ECMixMallItemDTO eCMixMallItemDTO = (ECMixMallItemDTO) it2.next();
            if (eCMixMallItemDTO == null || (eCMixMallMultiTabDTO = eCMixMallItemDTO.multiTab) == null || (list2 = eCMixMallMultiTabDTO.tabLists) == null) {
                list2 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, list2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            03FD r02 = ((ECMixMallListDTO) it3.next()).sections;
            if (r02 == null) {
                r02 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList3, r02);
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (((ECMixMallSectionDTO) next).items != null) {
                arrayList4.add(next);
            }
        }
        return arrayList4;
    }

    public final List<ECMixMallSectionDTO> LIZJ() {
        List<ECMixMallSectionDTO> list;
        ECMixMallListDTO eCMixMallListDTO = this.body;
        if (eCMixMallListDTO == null || (list = eCMixMallListDTO.sections) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ECMixMallSectionDTO) obj).webcastLruCacheList != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final ECMixMallPageDTO LIZLLL(ECMixMallPageDTO eCMixMallPageDTO, String str) {
        List<ECMixMallSectionDTO> listLIZIZ;
        List<ECMixMallSectionDTO> list;
        Object next;
        ECMixMallSectionDTO next2;
        ArrayList<ECMixMallItemDTO> arrayList;
        if (eCMixMallPageDTO == null || (listLIZIZ = LIZIZ()) == null) {
            return null;
        }
        List<ECMixMallSectionDTO> listLIZIZ2 = eCMixMallPageDTO.LIZIZ();
        for (ECMixMallSectionDTO eCMixMallSectionDTO : listLIZIZ) {
            ArrayList<ECMixMallItemDTO> arrayList2 = eCMixMallSectionDTO.items;
            if (arrayList2 != null && listLIZIZ2 != null) {
                Iterator<ECMixMallSectionDTO> it = listLIZIZ2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    if (Intrinsics.LJI(next2.id, eCMixMallSectionDTO.id)) {
                        break;
                    }
                }
                ECMixMallSectionDTO eCMixMallSectionDTO2 = next2;
                if (eCMixMallSectionDTO2 != null && (arrayList = eCMixMallSectionDTO2.items) != null) {
                    Iterator<ECMixMallItemDTO> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ECMixMallItemDTO next3 = it2.next();
                        Iterator<ECMixMallItemDTO> it3 = arrayList2.iterator();
                        int i = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            ECMixMallItemDTO next4 = it3.next();
                            if (next4 != null && next4.id != null) {
                                if (Intrinsics.LJI(next4.id, next3 != null ? next3.id : null)) {
                                    if (i != -1) {
                                        ListProtector.set(arrayList2, i, next3);
                                    }
                                }
                            }
                            i++;
                        }
                        arrayList2.add(next3);
                    }
                }
            }
        }
        this.chunkName = str;
        List<ECMixMallSectionDTO> listLIZJ = eCMixMallPageDTO.LIZJ();
        if (listLIZJ != null) {
            for (ECMixMallSectionDTO eCMixMallSectionDTO3 : listLIZJ) {
                ECMixMallListDTO eCMixMallListDTO = this.body;
                if (eCMixMallListDTO != null && (list = eCMixMallListDTO.sections) != null) {
                    Iterator<T> it4 = list.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it4.next();
                        if (Intrinsics.LJI(((ECMixMallSectionDTO) next).id, eCMixMallSectionDTO3.id)) {
                            break;
                        }
                    }
                    ECMixMallSectionDTO eCMixMallSectionDTO4 = (ECMixMallSectionDTO) next;
                    if (eCMixMallSectionDTO4 != null) {
                        h hVar = eCMixMallSectionDTO4.webcastLruCacheList;
                        if (hVar == null) {
                            hVar = new h();
                        }
                        h hVar2 = eCMixMallSectionDTO3.webcastLruCacheList;
                        if (hVar2 == null) {
                            hVar2 = new h();
                        }
                        ((ArrayList) hVar.LL).addAll(hVar2.LL);
                        eCMixMallSectionDTO4.webcastLruCacheList = hVar;
                    }
                }
            }
        }
        return this;
    }
}
