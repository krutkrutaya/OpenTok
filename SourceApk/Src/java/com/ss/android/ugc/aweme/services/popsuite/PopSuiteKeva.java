package com.ss.android.ugc.aweme.services.popsuite;

import X.03SI;
import X.03hx;
import X.03iQ;
import X.03lj;
import X.040e;
import X.0vsz;
import X.C753602y4;
import X.C78150BYr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.services.popsuite.PopSuiteKeva$setPopupConfigApiRespCache$;
import com.ss.android.ugc.aweme.services.popsuite.PopupConfigApiResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopSuiteKeva {
    public static final PopSuiteKeva INSTANCE = new PopSuiteKeva();
    public static final Keva keva = Keva.getRepo("pop_suite_keva_repo");
    public static final int $stable = 8;

    private final String getCurrAppLang() {
        List list = 03iQ.LIZ;
        return ((ILanguageService) 03lj.LIZIZ(ILanguageService.class)).getAppLanguage();
    }

    private final String getPopUpConfigKevaKey() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getUserId());
        sbLIZ.append("_popup_configs_cache_");
        sbLIZ.append(getCurrAppLang());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void clearCache() {
        keva.clear();
    }

    public final String getUserId() {
        return 03iQ.LIZLLL();
    }

    public final void initPopupConfigCacheObjectsToNull() {
        keva.storeString(getPopUpConfigKevaKey(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new 0vsz(0)));
    }

    public final 0vsz readPopupConfigDataCache() {
        Gson gson = 03hx.LIZ().getGson();
        String string = keva.getString(getPopUpConfigKevaKey(), "");
        if (Intrinsics.LJI(string, "")) {
            return null;
        }
        try {
            return (0vsz) gson.LJI(string, 0vsz.class);
        } catch (Exception unused) {
            040e.LIZ(4, "POP_SUITE", "Error fetching popup config from keva");
            return null;
        }
    }

    public final C78150BYr readPopupFreqCache(String str) {
        Gson gson = 03hx.LIZ().getGson();
        String string = keva.getString(str, "");
        if (Intrinsics.LJI(string, "")) {
            return new C78150BYr(0);
        }
        try {
            return (C78150BYr) gson.LJI(string, C78150BYr.class);
        } catch (Exception unused) {
            return new C78150BYr(0);
        }
    }

    public final void setPopupConfigApiRespCache(PopupConfigApiResponse.PopupConfigData popupConfigData) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List list = popupConfigData.profilePopupConfigs;
        List listLLD = list != null ? 03SI.LLD(new PopSuiteKeva$setPopupConfigApiRespCache$.inlined.sortedByDescending.1(), list) : null;
        List list2 = popupConfigData.inboxPopupConfigs;
        List listLLD2 = list2 != null ? 03SI.LLD(new PopSuiteKeva$setPopupConfigApiRespCache$.inlined.sortedByDescending.2(), list2) : null;
        List list3 = popupConfigData.fypPopupConfigs;
        keva.storeString(getPopUpConfigKevaKey(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new 0vsz(listLLD, listLLD2, jCurrentTimeMillis, list3 != null ? 03SI.LLD(new PopSuiteKeva$setPopupConfigApiRespCache$.inlined.sortedByDescending.3(), list3) : null)));
    }

    public final void setPopupConfigDataCache(0vsz r4) {
        keva.storeString(getPopUpConfigKevaKey(), GsonProtectorUtils.toJson(03hx.LIZ().getGson(), r4));
    }

    public final void updatePopupFreqCache(String str, C78150BYr c78150BYr) {
        keva.storeString(str, GsonProtectorUtils.toJson(03hx.LIZ().getGson(), c78150BYr));
    }
}
