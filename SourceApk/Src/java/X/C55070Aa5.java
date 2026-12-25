package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeatureSetConfig;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55070Aa5 extends 02zD implements Function0<Unit> {
    public C55070Aa5() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<FlashFeatureSetConfig> list = (List) C55120AaA.LIZIZ.getValue();
        if (list != null) {
            for (FlashFeatureSetConfig flashFeatureSetConfig : list) {
                String str = flashFeatureSetConfig.sequenceName;
                if (str != null) {
                    03FD r1 = flashFeatureSetConfig.tt_features;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = (ArrayList) linkedHashMap.get(str);
                    if (arrayList != null) {
                        arrayList.addAll(r1);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.addAll(r1);
                        linkedHashMap.put(str, arrayList2);
                    }
                }
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Map map = 07Bj.LIZIZ;
            map.put(entry.getKey(), 07II.LIZ((List) entry.getValue()));
            System.currentTimeMillis();
            List<FeatureGroup> list2 = (List) ((LinkedHashMap) map).get(entry.getKey());
            if (list2 != null) {
                FeatureServiceManager.Companion.getClass();
                C049X.LIZ().enableBatchProducer(list2);
            }
        }
        synchronized (07Bj.LIZ) {
            int i = C0AZA.LIZ;
            C0AZA.LIZIZ("client_ai_data_enable", new C60050Ai7());
        }
        C0AWC c0awc = C0AWC.LJIIIIZZ;
        if (c0awc.LIZLLL()) {
            c0awc.LIZ.LIZIZ(c0awc.LIZJ);
            ((LinkedHashMap) c0awc.LIZIZ).clear();
            ((LinkedHashMap) c0awc.LIZJ).clear();
        }
        return Unit.LIZ;
    }
}
