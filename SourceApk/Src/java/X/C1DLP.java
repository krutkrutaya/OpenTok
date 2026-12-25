package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite.helper.SettingInfo;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DLP {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(List list) {
        IECommerceHostService iECommerceHostServiceLJFF;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SettingInfo settingInfo = (SettingInfo) it.next();
            if (settingInfo.getExposure()) {
                arrayList2.add(settingInfo.getKey());
            }
            String key = settingInfo.getKey();
            String biz = settingInfo.getBiz();
            C1DLT c1dlt = EnumC157151DLq.Companion;
            String type = settingInfo.getType();
            c1dlt.getClass();
            EnumC157151DLq enumC157151DLqLIZ = C1DLT.LIZ(type);
            if (key.length() > 0 && enumC157151DLqLIZ != EnumC157151DLq.UNSUPPORTED) {
                C1DLY c1dly = new C1DLY(key, enumC157151DLqLIZ);
                if (biz == null) {
                    biz = "";
                }
                c1dly.LIZJ = biz;
                arrayList.add(c1dly);
                linkedHashSet.add(key);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
            04au.LIZ(jLIZIZ, IHybridDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IHybridDependencyService.class);
        }
        List<C157011DLc> settings = ((IHybridDependencyService) iECommerceHostServiceLJFF).getSettings(arrayList);
        03Kk.LIZJ().getClass();
        03Kk.LIZIZ(arrayList2, false);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C157011DLc c157011DLc : settings) {
            linkedHashMap.put(c157011DLc.LIZ, c157011DLc.LIZIZ);
        }
        return linkedHashMap;
    }
}
