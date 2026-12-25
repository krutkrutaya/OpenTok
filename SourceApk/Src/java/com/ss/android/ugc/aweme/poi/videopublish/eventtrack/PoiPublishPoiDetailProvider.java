package com.ss.android.ugc.aweme.poi.videopublish.eventtrack;

import X.02xx;
import X.03cw;
import X.04mh;
import X.04mk;
import X.06bU;
import X.09hP;
import X.0AqW;
import X.0tqm;
import X.C125Z;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishPoiDetailProvider implements IPoiPublishExtensionProvider<0tqm> {
    public final 03cw LL;

    public PoiPublishPoiDetailProvider(03cw r1) {
        this.LL = r1;
    }

    public final 06bU getParam() {
        String str;
        int iIntValue;
        PoiDetails poiDetails;
        String str2;
        Integer numLJIIJJI;
        PoiDetails poiDetails2;
        String str3;
        Integer numLJIIJJI2;
        C125Z c125z;
        String str4 = null;
        04mk r0 = 04mh.LIZJ(this.LL, "source_default_key", C125Z.class, (0AqW) null);
        PoiData poiData = (r0 == null || (c125z = (C125Z) r0.getSource()) == null) ? null : c125z.LLJJIJIIJIL;
        if (poiData == null || (str = poiData.poiId) == null) {
            str = "";
        }
        int iIntValue2 = 0;
        if (poiData == null || (poiDetails2 = poiData.getPoiDetails()) == null || (str3 = poiDetails2.cityCode) == null || (numLJIIJJI2 = 02xx.LJIIJJI(str3)) == null) {
            iIntValue = 0;
            if (poiData != null) {
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (poiData != null && (poiDetails = poiData.getPoiDetails()) != null) {
                str4 = poiDetails.collectInfo;
            }
            09hP.LIZ(str4, linkedHashMap);
            return new 0tqm(str, iIntValue, linkedHashMap, iIntValue2);
        }
        iIntValue = numLJIIJJI2.intValue();
        PoiDetails poiDetails3 = poiData.getPoiDetails();
        if (poiDetails3 != null && (str2 = poiDetails3.countryCode) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null) {
            iIntValue2 = numLJIIJJI.intValue();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (poiData != null) {
            str4 = poiDetails.collectInfo;
        }
        09hP.LIZ(str4, linkedHashMap2);
        return new 0tqm(str, iIntValue, linkedHashMap2, iIntValue2);
    }
}
