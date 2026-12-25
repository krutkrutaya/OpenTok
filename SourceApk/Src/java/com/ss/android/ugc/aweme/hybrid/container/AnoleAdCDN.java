package com.ss.android.ugc.aweme.hybrid.container;

import X.02y4;
import X.03Tx;
import X.05vu;
import X.0B1E;
import X.0DHd;
import X.0E1d;
import X.0ELL;
import X.0FaP;
import X.0Fgy;
import X.0QAZ;
import X.1ZXI;
import X.C05170G7w;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.IABLoadingFormatModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageDataModel;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnoleAdCDN implements 0ELL<0DHd> {
    public static final int $stable = 0;

    public 0E1d obtainGeckoConfig(0DHd r15) {
        String str;
        Map map;
        Collection<AnoleComponentModel> collectionValues;
        IABLoadingFormatModel iABLoadingFormatModelLIZ;
        String loadingFormatCdn;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r15 == null || (str = r15.LIZIZ) == null) {
            str = "preload";
        }
        if (!Intrinsics.LJI(r15 != null ? r15.LJ : null, Boolean.TRUE)) {
            return new 0FaP(linkedHashMap);
        }
        AnoleModel anoleModel = r15.LIZ.getAnoleModel();
        if (anoleModel != null && (map = anoleModel.components) != null && (collectionValues = map.values()) != null) {
            for (AnoleComponentModel anoleComponentModel : collectionValues) {
                if (C05170G7w.LIZ(anoleComponentModel, str) && (iABLoadingFormatModelLIZ = 0Fgy.LIZ(r15.LIZ)) != null && iABLoadingFormatModelLIZ.getLandingFormatType() == 5) {
                    LandingPageDataModel landingPageData = iABLoadingFormatModelLIZ.getLandingPageData();
                    if (TextUtils.isEmpty(landingPageData != null ? landingPageData.getLoadingFormatCdn() : null)) {
                        0B1E r8 = new 0B1E() { // from class: X.10R9
                            public final 0B87<?>[] LIZ = new 0B87[0];

                            {
                                Object[] objArr = new Object[0];
                            }

                            public final 0B87<?>[] getInternalLogics() {
                                return this.LIZ;
                            }
                        };
                        05vu r9 = 1ZXI.LIZ;
                        String creativeIdStr = r15.LIZ.getCreativeIdStr();
                        if (creativeIdStr == null) {
                            creativeIdStr = "";
                        }
                        r8.logAd(r9, creativeIdStr, r15.LIZ.getLogExtra(), (String) null, new 0QAZ(anoleComponentModel));
                    }
                    LandingPageDataModel landingPageData2 = iABLoadingFormatModelLIZ.getLandingPageData();
                    if (landingPageData2 != null && (loadingFormatCdn = landingPageData2.getLoadingFormatCdn()) != null && 03Tx.LIZ(loadingFormatCdn)) {
                        String str2 = anoleComponentModel.slotID;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        SettingsManager.LIZLLL().getClass();
                        sbLIZ.append(SettingsManager.LJI("iab_loading_format_cdn_config", "https://tosv-sg.tiktok-row.org/obj/thrid-ladning-page/"));
                        sbLIZ.append(loadingFormatCdn);
                        linkedHashMap.put(str2, 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
        }
        return new 0FaP(linkedHashMap);
    }
}
