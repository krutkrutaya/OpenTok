package com.ss.android.ugc.aweme.ttm;

import X.02xh;
import X.02y4;
import X.02y9;
import X.0304;
import X.03KJ;
import X.05Kr;
import X.0ATr;
import X.0ATy;
import X.0qXA;
import X.0qXB;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.tiktok.strategycenter.gecko.ITTMGeckoDelegate;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMGeckoDelegateImpl implements ITTMGeckoDelegate {
    public final ConcurrentHashMap<String, 0qXB> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();

    @Override // com.tiktok.strategycenter.gecko.ITTMGeckoDelegate
    public final String LIZ(String str, String str2) {
        if (str != null && str2 != null) {
            String str3 = this.LIZJ.get(str);
            if (str3 != null) {
                return str3;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((IMainService) ServiceManager.get().getService(IMainService.class)).getAnywhereChannelPath(str));
            sbLIZ.append('/');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (new 02xh(strLIZIZ).exists()) {
                return strLIZIZ;
            }
        }
        return null;
    }

    @Override // com.tiktok.strategycenter.gecko.ITTMGeckoDelegate
    public final int LIZIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return 4;
        }
        0qXB r0 = this.LIZIZ.get(str);
        if (r0 != null) {
            return r0.LL;
        }
        if (this.LIZJ.get(str) != null) {
            return 0;
        }
        String anywhereChannelPath = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAnywhereChannelPath(str);
        if (anywhereChannelPath == null) {
            return 4;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(anywhereChannelPath);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!new 02xh(strLIZIZ).exists()) {
            return 1;
        }
        this.LIZJ.put(str, strLIZIZ);
        return 0;
    }

    @Override // com.tiktok.strategycenter.gecko.ITTMGeckoDelegate
    public final boolean LIZJ(String str, String str2, Map<String, Object> map) {
        if (str == null || str2 == null) {
            return false;
        }
        03KJ r14 = new 03KJ();
        r14.element = new Object();
        05Kr r13 = new 05Kr();
        this.LIZIZ.put(str, 0qXB.LLJJIJIIJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String accessKey = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAccessKey();
        0ATr r4 = 0ATy.LIZ(accessKey);
        0qXA r8 = new 0qXA(str, str2, this, accessKey, r13, r14);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setListener(r8);
        optionCheckUpdateParams.setFromDetail("launcher_ttm_resource");
        if (!linkedHashMap.isEmpty()) {
            optionCheckUpdateParams.setCustomParam(02y9.LJIILJJIL(new Pair[]{new Pair(accessKey, linkedHashMap)}));
        }
        if (r4 != null) {
            r4.LIZIZ("default", 02y9.LJIILJJIL(new Pair[]{new Pair(accessKey, 0304.LJIILJJIL(new CheckRequestBodyModel.TargetChannel[]{new CheckRequestBodyModel.TargetChannel(str)}))}), optionCheckUpdateParams);
        }
        synchronized (r14.element) {
            r14.element.wait(20000L);
        }
        return r13.element;
    }
}
