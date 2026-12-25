package com.ss.android.ugc.aweme;

import X.02xh;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03Eu;
import X.03SI;
import X.052H;
import X.07UX;
import X.0DHd;
import X.0E2i;
import X.0EeX;
import X.0ElG;
import X.0FBz;
import X.0FDx;
import X.0G5i;
import X.0G5w;
import X.0G5x;
import X.0G8u;
import X.0H9B;
import X.0HqG;
import X.0HqI;
import X.0IPM;
import X.0JJm;
import X.0zeR;
import X.0zhj;
import X.1F7C;
import X.1Uk2;
import X.1Uk6;
import X.1Uk8;
import X.1UkA;
import X.1UkY;
import X.C079M;
import X.C253506ph;
import X.C253706pj;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.settings.AnoleImagePreloadModel;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnoleServiceImpl implements IAnoleService {
    public final 02zH LIZ = 02zF.LIZJ(new C253506ph());

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final 0FDx LIZ(AwemeRawAd awemeRawAd, AnoleComponentModel anoleComponentModel) {
        return new 0FDx(awemeRawAd, anoleComponentModel, (Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final 1F7C LIZIZ() {
        return new 1F7C(0IPM.LIZ, 0IPM.LIZIZ, 0IPM.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final void LIZJ(0ElG r8) {
        List list;
        AwemeRawAd awemeRawAd = r8.LIZLLL;
        if (((AnoleImagePreloadModel) 0G8u.LIZIZ.getValue()).enable) {
            0HqG.LIZIZ.execute(new 0HqI(awemeRawAd));
        }
        AwemeRawAd awemeRawAd2 = r8.LIZLLL;
        AnoleModel anoleModel = awemeRawAd2.getAnoleModel();
        if (anoleModel != null) {
            Map mapLJII = anoleModel.components;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            Collection<AnoleComponentModel> collectionValues = mapLJII.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return;
            }
            for (AnoleComponentModel anoleComponentModel : collectionValues) {
                if (Intrinsics.LJI(anoleComponentModel.containerType, "ugen") && Intrinsics.LJI(anoleComponentModel.resourceLoadingStrategy, "preload")) {
                    Map map = anoleComponentModel.data;
                    Object obj = map != null ? map.get("preload_resources") : null;
                    if ((obj instanceof List) && (list = (List) obj) != null && (!list.isEmpty())) {
                        0HqG.LIZIZ.execute(new 1UkY(anoleModel, awemeRawAd2));
                        return;
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final void LIZLLL(0ElG r27, 0G5i r28) {
        AwemeRawAd awemeRawAd = r27.LIZLLL;
        0DHd r2 = new 0DHd(awemeRawAd, r28.LIZ, r28.LIZIZ, r28.LIZJ, r28.LIZLLL, (String) null, 32);
        long jCurrentTimeMillis = System.currentTimeMillis();
        IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class);
        07UX r6 = 07UX.ANOLE_DATA_RESPONSE;
        Long creativeId = awemeRawAd.getCreativeId();
        String string = creativeId != null ? creativeId.toString() : null;
        String logExtra = awemeRawAd.getLogExtra();
        String str = r27.LIZIZ;
        Integer numValueOf = Integer.valueOf(awemeRawAd.getChargeType());
        Integer numValueOf2 = Integer.valueOf(awemeRawAd.getSystemOrigin());
        Boolean bool = Boolean.TRUE;
        iAdHybridContainerManager.LIZLLL(r6, r2, new 0E2i(string, logExtra, str, numValueOf, numValueOf2, bool, false, 64), new 0G5x(jCurrentTimeMillis, r28));
        IAdHybridContainerManager iAdHybridContainerManager2 = (IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class);
        07UX r4 = 07UX.ANOLE_CDN_DATA_RESPONSE;
        Long creativeId2 = awemeRawAd.getCreativeId();
        iAdHybridContainerManager2.LIZLLL(r4, r2, new 0E2i(creativeId2 != null ? creativeId2.toString() : null, awemeRawAd.getLogExtra(), r27.LIZIZ, Integer.valueOf(awemeRawAd.getChargeType()), Integer.valueOf(awemeRawAd.getSystemOrigin()), bool, false, 64), (0G5w) null);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final void LJ(1Uk2 r24, AwemeRawAd awemeRawAd, 1UkA r26) throws IOException {
        String strLIZIZ;
        String strLIZIZ2;
        IAnoleVideoPreloadTracker iAnoleVideoPreloadTrackerLIZIZ;
        IAnoleVideoPreloadTracker iAnoleVideoPreloadTrackerLIZIZ2;
        IAnoleVideoPreloadTracker iAnoleVideoPreloadTrackerLIZIZ3;
        02zH r0 = 0zeR.LIZ;
        if (r24.LIZ.isEmpty()) {
            r26.LIZIZ("", -1, 1Uk8.VIDEO_URL_LIST_EMPTY);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = (String) ListProtector.get(r24.LIZ, 0);
        AnoleComponentModel anoleComponentModel = r24.LJFF;
        if (anoleComponentModel != null && (iAnoleVideoPreloadTrackerLIZIZ3 = 0zeR.LIZIZ()) != null) {
            iAnoleVideoPreloadTrackerLIZIZ3.LIZIZ(anoleComponentModel, r24.LJI, awemeRawAd, r24.LIZIZ, str);
        }
        if (r24.LIZIZ.length() == 0) {
            AnoleComponentModel anoleComponentModel2 = r24.LJFF;
            if (anoleComponentModel2 != null && (iAnoleVideoPreloadTrackerLIZIZ2 = 0zeR.LIZIZ()) != null) {
                iAnoleVideoPreloadTrackerLIZIZ2.LIZ(false, jCurrentTimeMillis, anoleComponentModel2, r24.LJI, awemeRawAd, r24.LIZIZ, str, 1Uk8.VIDEO_ID_IS_EMPTY.getReason());
            }
            r26.LIZIZ("", -1, 1Uk8.VIDEO_ID_IS_EMPTY);
            return;
        }
        String str2 = r24.LIZLLL;
        if (str2 == null || str2.length() == 0) {
            strLIZIZ = (String) 0zeR.LIZLLL.getValue();
        } else {
            String str3 = r24.LIZLLL;
            if (str3 == null || !w.LJIJ(str3, "/", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r24.LIZLLL);
                sbLIZ.append('/');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = r24.LIZLLL;
            }
        }
        if (strLIZIZ == null) {
            strLIZIZ = (String) 0zeR.LIZLLL.getValue();
        }
        if (03Eu.LIZ(r24.LJ)) {
            strLIZIZ2 = r24.LJ;
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r24.LIZIZ);
            sbLIZ2.append('_');
            sbLIZ2.append(r24.LIZJ);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(strLIZIZ2);
        File fileLJ = C079M.LJ(new 02xh(""), 02y4.LIZIZ(sbLIZ3));
        if (fileLJ == null || !fileLJ.exists()) {
            1Uk6 r12 = new 1Uk6(r24, r26, str, jCurrentTimeMillis, awemeRawAd);
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(r24.LIZ);
            arrayList.remove(str);
            0HqG.LIZIZ.execute(new 0zhj(str, arrayList, strLIZIZ, strLIZIZ2, r24, r12));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("preloadVideo hit cache: ");
        sbLIZ4.append(fileLJ.getAbsolutePath());
        02y4.LIZIZ(sbLIZ4);
        AnoleComponentModel anoleComponentModel3 = r24.LJFF;
        if (anoleComponentModel3 != null && (iAnoleVideoPreloadTrackerLIZIZ = 0zeR.LIZIZ()) != null) {
            iAnoleVideoPreloadTrackerLIZIZ.LIZJ(anoleComponentModel3, r24.LJI, awemeRawAd, r24.LIZIZ, str);
        }
        r26.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final 0FBz LJFF(Context context, Set set, 0ElG r11, 0EeX r12, 0H9B r13) {
        Set setSingleton = set;
        AnoleModel anoleModel = r11.LIZLLL.getAnoleModel();
        if (anoleModel == null && (anoleModel = r11.LJFF) == null) {
            return null;
        }
        if (setSingleton == null) {
            setSingleton = Collections.singleton("feed");
        }
        return new 0FBz(context, setSingleton, r11, anoleModel, r12, r13);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final boolean LJI(0ElG r7, String str, String str2) {
        Map map;
        String str3;
        AnoleModel anoleModel = r7.LIZLLL.getAnoleModel();
        boolean zLJ = false;
        if (anoleModel != null && (map = anoleModel.components) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (Intrinsics.LJI(((AnoleComponentModel) entry.getValue()).slotID, str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                List geckoChannels = ((AnoleComponentModel) ((Map.Entry) it.next()).getValue()).getGeckoChannels();
                if (geckoChannels != null && (str3 = (String) 03SI.LJJLIIIIJ(geckoChannels)) != null) {
                    zLJ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LJ(str2, str3);
                }
            }
        }
        return zLJ;
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final Integer LJII(String str, String str2) {
        if (!0JJm.LIZ()) {
            return null;
        }
        int i = 052H.LIZIZ(str, str2) ? 1 : Intrinsics.LJI(((LinkedHashMap) 0IPM.LIZJ).get(str2), Boolean.TRUE) ? 2 : 0;
        0IPM.LIZLLL.put(str2, Integer.valueOf(i));
        return Integer.valueOf(i);
    }

    @Override // com.ss.android.ugc.aweme.IAnoleService
    public final C253706pj LJIIIIZZ() {
        return (C253706pj) this.LIZ.getValue();
    }
}
