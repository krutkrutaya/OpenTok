package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.experiment.PoiSearchParamsFilterKeySettingsV2;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0YuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82130YuT {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object[]] */
    public static Map LIZ(Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ(num);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : mapLJ.entrySet()) {
            02zH r1 = PoiSearchParamsFilterKeySettingsV2.LIZIZ;
            if (!((PoiSearchParamsFilterKeySettingsV2.PoiSearchParamsFilterKeySettingsV2Model) r1.getValue()).enable) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                String[] strArr = C82140YuU.LIZ;
                ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("poi_search_params_filter_key", String[].class, strArr);
                if (r0 != 0) {
                    strArr = r0;
                }
                if (03BU.LJJJIL(entry.getKey(), strArr) < 0) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            } else if (((PoiSearchParamsFilterKeySettingsV2.PoiSearchParamsFilterKeySettingsV2Model) r1.getValue()).whiteList.contains(entry.getKey())) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap2);
        return linkedHashMap;
    }
}
