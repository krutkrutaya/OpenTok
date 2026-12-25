package com.bytedance.android.starship.solaria;

import X.1V3d;
import X.C02zF;
import X.C02zH;
import X.C4350080c;
import X.C4351080d;
import com.bytedance.android.starship.engine.service.StarshipEngineService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StarshipSolaria implements IStarshipSolaria {
    public static volatile /* synthetic */ StarshipSolaria LIZJ;
    public final C02zH LIZ = C02zF.LIZJ(new C4350080c());
    public final C02zH LIZIZ = C02zF.LIZJ(new C4351080d());

    public static /* synthetic */ StarshipSolaria LIZLLL() {
        StarshipSolaria starshipSolaria;
        StarshipSolaria starshipSolaria2 = LIZJ;
        if (starshipSolaria2 != null) {
            return starshipSolaria2;
        }
        synchronized (StarshipSolaria.class) {
            starshipSolaria = LIZJ;
            if (starshipSolaria == null) {
                starshipSolaria = new StarshipSolaria();
                LIZJ = starshipSolaria;
            }
        }
        return starshipSolaria;
    }

    @Override // com.bytedance.android.starship.solaria.IStarshipSolaria
    public final void LIZ(String str, JSONObject jSONObject) {
        if (str == null) {
            return;
        }
        ((StarshipEngineService) ServiceManager.get().getService(StarshipEngineService.class)).onAppLogEvent(str, jSONObject);
    }

    @Override // com.bytedance.android.starship.solaria.IStarshipSolaria
    public final void LIZIZ(String str, JSONObject jSONObject) {
        StarshipEngineService starshipEngineService = (StarshipEngineService) this.LIZ.getValue();
        if (starshipEngineService != null) {
            starshipEngineService.LIZ(str);
        }
    }

    @Override // com.bytedance.android.starship.solaria.IStarshipSolaria
    public final Object LIZJ(String str) {
        Object obj;
        synchronized (this.LIZIZ.getValue()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ((1V3d) this.LIZIZ.getValue()).LIZJ(str, linkedHashMap);
            obj = linkedHashMap.get(str);
        }
        return obj;
    }
}
