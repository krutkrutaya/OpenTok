package com.bytedance.helios.network.offline;

import X.06oa;
import X.06qr;
import X.0tkM;
import X.AnonymousClass0949;
import X.C095J;
import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HeliosNetworkOfflineServiceAdapter implements INetworkOfflineService {
    public static volatile /* synthetic */ HeliosNetworkOfflineServiceAdapter LIZ;

    public static /* synthetic */ HeliosNetworkOfflineServiceAdapter LIZLLL() {
        HeliosNetworkOfflineServiceAdapter heliosNetworkOfflineServiceAdapter;
        HeliosNetworkOfflineServiceAdapter heliosNetworkOfflineServiceAdapter2 = LIZ;
        if (heliosNetworkOfflineServiceAdapter2 != null) {
            return heliosNetworkOfflineServiceAdapter2;
        }
        synchronized (HeliosNetworkOfflineServiceAdapter.class) {
            heliosNetworkOfflineServiceAdapter = LIZ;
            if (heliosNetworkOfflineServiceAdapter == null) {
                heliosNetworkOfflineServiceAdapter = new HeliosNetworkOfflineServiceAdapter();
                LIZ = heliosNetworkOfflineServiceAdapter;
            }
        }
        return heliosNetworkOfflineServiceAdapter;
    }

    @Override // com.bytedance.helios.network.offline.INetworkOfflineService
    public final String LIZ(AnonymousClass0949 anonymousClass0949, Map<String, ? extends List<String>> map, Map<String, String> map2) {
        C095J.LIZ().LIZIZ();
        return null;
    }

    @Override // com.bytedance.helios.network.offline.INetworkOfflineService
    public final void LIZIZ(PrivacyEvent privacyEvent, AnonymousClass0949 anonymousClass0949) {
        for (Map.Entry entry : C095J.LIZ().LIZ().entrySet()) {
            privacyEvent.addCallSiteInfo((String) entry.getKey(), new 06oa(06qr.String, new 0tkM((Function0) entry.getValue())));
        }
    }

    @Override // com.bytedance.helios.network.offline.INetworkOfflineService
    public final void LIZJ(Object obj, JSONObject jSONObject) {
        C095J.LIZ().LIZLLL();
    }
}
