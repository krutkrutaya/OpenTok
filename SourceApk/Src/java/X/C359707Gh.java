package X;

import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceImageModel;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceMergeModel;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourcePreloadModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C359707Gh extends 02zD implements Function0<Map<String, ? extends EcomResourcePreloadModel>> {
    public C359707Gh() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        String str;
        List<EcomResourceImageModel> list;
        List<C07E8> list2 = C07E9.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list2.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            EcomResourcePreloadModel[] ecomResourcePreloadModelArrLIZIZ = ((C07E8) it.next()).LIZIZ();
            ArrayList arrayList2 = new ArrayList();
            for (EcomResourcePreloadModel ecomResourcePreloadModel : ecomResourcePreloadModelArrLIZIZ) {
                if (ecomResourcePreloadModel.api.length() > 0 && ecomResourcePreloadModel.mergeModel == null) {
                    arrayList2.add(ecomResourcePreloadModel);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        int i = 10;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((EcomResourcePreloadModel) next).api, next);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        List<C07E8> list3 = C07E9.LIZIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = list3.iterator();
        while (it3.hasNext()) {
            EcomResourcePreloadModel[] ecomResourcePreloadModelArrLIZIZ2 = ((C07E8) it3.next()).LIZIZ();
            ArrayList arrayList4 = new ArrayList();
            for (EcomResourcePreloadModel ecomResourcePreloadModel2 : ecomResourcePreloadModelArrLIZIZ2) {
                if (ecomResourcePreloadModel2.api.length() > 0 && ecomResourcePreloadModel2.mergeModel != null) {
                    arrayList4.add(ecomResourcePreloadModel2);
                }
            }
            03S5.LJJI(arrayList3, arrayList4);
        }
        if (arrayList3.isEmpty()) {
            return 02y9.LJIJJLI(linkedHashMap2);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            EcomResourcePreloadModel ecomResourcePreloadModel3 = (EcomResourcePreloadModel) it4.next();
            List<EcomResourceImageModel> arrayList5 = (List) linkedHashMap3.get(ecomResourcePreloadModel3.api);
            if (arrayList5 == null) {
                EcomResourcePreloadModel ecomResourcePreloadModel4 = (EcomResourcePreloadModel) linkedHashMap2.get(ecomResourcePreloadModel3.api);
                arrayList5 = (ecomResourcePreloadModel4 == null || (list = ecomResourcePreloadModel4.images) == null) ? new ArrayList() : new ArrayList(list);
                linkedHashMap3.put(ecomResourcePreloadModel3.api, arrayList5);
            }
            List<EcomResourceImageModel> list4 = ecomResourcePreloadModel3.images;
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(list4, i));
            Iterator<T> it5 = list4.iterator();
            while (it5.hasNext()) {
                arrayList6.add(((EcomResourceImageModel) it5.next()).scene);
            }
            Iterator it6 = 03SI.LLILII(arrayList6).iterator();
            while (it6.hasNext()) {
                03S5.LJJIIJ(arrayList5, z, new 0nS8((String) it6.next()));
            }
            EcomResourceMergeModel ecomResourceMergeModel = ecomResourcePreloadModel3.mergeModel;
            if (ecomResourceMergeModel != null && (((str = ecomResourceMergeModel.priority) != null && str.length() != 0) || ecomResourceMergeModel.delayMs != null)) {
                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList5, i));
                for (EcomResourceImageModel ecomResourceImageModel : arrayList5) {
                    EcomResourceMergeModel ecomResourceMergeModel2 = ecomResourcePreloadModel3.mergeModel;
                    arrayList7.add(new EcomResourceImageModel(ecomResourceImageModel.path, ecomResourceImageModel.limit, ecomResourceImageModel.rgb565, ecomResourceImageModel.scene, ecomResourceImageModel.f3native, ecomResourceMergeModel2.priority, ecomResourceMergeModel2.delayMs, ecomResourceImageModel.width, ecomResourceImageModel.height, ecomResourceImageModel.lowWidth, ecomResourceImageModel.lowHeight, ecomResourceImageModel.highWidth, ecomResourceImageModel.highHeight, ecomResourceImageModel.diskCacheName));
                }
                arrayList5.clear();
                arrayList5.addAll(arrayList7);
            }
            arrayList5.addAll(ecomResourcePreloadModel3.images);
            i = 10;
            z = true;
        }
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            EcomResourcePreloadModel ecomResourcePreloadModel5 = (EcomResourcePreloadModel) linkedHashMap2.get(entry.getKey());
            if (ecomResourcePreloadModel5 != null) {
                linkedHashMap2.put(entry.getKey(), new EcomResourcePreloadModel(ecomResourcePreloadModel5.api, ecomResourcePreloadModel5.pageName, ecomResourcePreloadModel5.btmCode, ecomResourcePreloadModel5.isWebViewResource, (List) entry.getValue(), ecomResourcePreloadModel5.mergeModel));
            }
        }
        return 02y9.LJIJJLI(linkedHashMap2);
    }
}
