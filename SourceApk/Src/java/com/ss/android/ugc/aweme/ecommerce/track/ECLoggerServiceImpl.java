package com.ss.android.ugc.aweme.ecommerce.track;

import X.06CB;
import X.06HB;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECLoggerServiceImpl implements IECLoggerService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService
    public final void LIZ(String str, Map<String, String> map) {
        06CB.LIZJ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService
    public final void LIZIZ(String str, JSONObject jSONObject, String str2, PageFinder pageFinder) {
        06CB.LJ(str, jSONObject, str2, pageFinder);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService
    public final void LIZJ(String str, Map<String, ? extends Object> map) {
        06HB.LIZIZ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService
    public final void LIZLLL(String str, JSONObject jSONObject) {
        06HB.LJI(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService
    public final void LJ(PageFinder pageFinder, String str, String str2, Map map) {
        06CB.LIZIZ(pageFinder, str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService
    public final void onEvent(String str, JSONObject jSONObject) {
        06CB.LIZLLL(str, jSONObject);
    }
}
