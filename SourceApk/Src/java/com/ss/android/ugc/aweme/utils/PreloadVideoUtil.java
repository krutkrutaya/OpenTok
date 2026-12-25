package com.ss.android.ugc.aweme.utils;

import X.00Sd;
import X.010a;
import X.013b;
import X.02y4;
import X.030C;
import X.03EW;
import X.03SI;
import X.03Tx;
import X.03WD;
import X.04Kp;
import X.04LN;
import X.06aM;
import X.081Z;
import X.0ABN;
import X.0CVa;
import X.0Cr7;
import X.0DY4;
import X.0IRx;
import X.0IRz;
import X.1Dr7;
import X.1JBA;
import X.1Zjy;
import X.C295911Ofl;
import android.os.Bundle;
import android.util.Pair;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.config.CCAnchorLandingPageFourthOpt;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttvideoengine.DataLoaderHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreloadVideoUtil {
    public static FeedJsonExtra LIZ;
    public static Pair<String, String> LIZIZ;

    public static final class FeedJsonExtra {

        @03EW("high_ctr")
        public Boolean highCtr;

        @03EW("preload_info")
        public FeedJsonPreloadInfo preloadInfo;

        public FeedJsonExtra() {
            this(null, null);
        }

        public FeedJsonExtra(FeedJsonPreloadInfo feedJsonPreloadInfo, Boolean bool) {
            this.preloadInfo = feedJsonPreloadInfo;
            this.highCtr = bool;
        }
    }

    public static final class FeedJsonPreloadInfo {

        @03EW("preload_key")
        public String preloadKey;

        @03EW("video_url")
        public final List<Map<String, String>> videoUrls;

        public FeedJsonPreloadInfo() {
            this(null, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public FeedJsonPreloadInfo(String str, List<? extends Map<String, String>> list) {
            this.preloadKey = str;
            this.videoUrls = list;
        }
    }

    static {
        03WD.LIZ().LIZJ().getClass();
        0Cr7.LIZ.LJJJJJ(new 06aM() { // from class: X.1Ofn
            public final void LIZ(Pair<SimVideoUrlModel, String> pair) {
                SimUrlModel simUrlModel;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preload success urlKey = ");
                sbLIZ.append((pair == null || (simUrlModel = (SimUrlModel) pair.first) == null) ? null : simUrlModel.getUrlKey());
                sbLIZ.append("path = ");
                sbLIZ.append(pair != null ? (String) pair.second : null);
                02y4.LIZIZ(sbLIZ);
                int i = 081Z.LIZ;
            }

            public final void LIZIZ(List<SimVideoUrlModel> list) {
            }

            public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preload error urlKey = ");
                sbLIZ.append(simVideoUrlModel != null ? simVideoUrlModel.getUrlKey() : null);
                02y4.LIZIZ(sbLIZ);
                int i = 081Z.LIZ;
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(int i, List list) {
        FeedJsonPreloadInfo feedJsonPreloadInfo;
        Float f;
        Map map;
        Set<String> setKeySet;
        Long l;
        Float f2;
        AnchorCommonStruct anchorCommonStruct;
        FeedJsonExtra feedJsonExtra;
        String str;
        Long l2;
        FeedJsonExtra feedJsonExtra2;
        if (i == 2 && (feedJsonExtra2 = LIZ) != null && Intrinsics.LJI(feedJsonExtra2.highCtr, Boolean.TRUE)) {
            return;
        }
        long jLongValue = 0;
        String str2 = null;
        Object obj = null;
        if (i == 2 && LIZIZ != null && (feedJsonExtra = LIZ) != null && Intrinsics.LJI(feedJsonExtra.highCtr, Boolean.FALSE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Avoid multiple parse json and save time ");
            Pair<String, String> pair = LIZIZ;
            sbLIZ.append(pair != null ? (String) pair.first : null);
            sbLIZ.append("  ");
            Pair<String, String> pair2 = LIZIZ;
            sbLIZ.append(pair2 != null ? (String) pair2.second : null);
            02y4.LIZIZ(sbLIZ);
            int i2 = 081Z.LIZ;
            Pair<String, String> pair3 = LIZIZ;
            if (pair3 != null) {
                str = (String) pair3.first;
                str2 = (String) pair3.second;
            } else {
                str = null;
            }
            C295911Ofl.LIZ.getClass();
            CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ = C295911Ofl.LIZ();
            if (cCAnchorLandingPageFourthOptLIZ != null && (l2 = cCAnchorLandingPageFourthOptLIZ.videoPreloadSize) != null) {
                jLongValue = l2.longValue();
            }
            LIZIZ(jLongValue, str, str2);
            return;
        }
        LIZ = null;
        LIZIZ = null;
        FeedJsonExtra feedJsonExtra3 = (FeedJsonExtra) GsonProtectorUtils.fromJson(new Gson(), (list == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIJ(0, list)) == null) ? null : anchorCommonStruct.getExtra(), FeedJsonExtra.class);
        LIZ = feedJsonExtra3;
        if (feedJsonExtra3.preloadInfo == null) {
            return;
        }
        if ((Intrinsics.LJI(feedJsonExtra3.highCtr, Boolean.FALSE) && i == 1) || (feedJsonPreloadInfo = feedJsonExtra3.preloadInfo) == null) {
            return;
        }
        String str3 = feedJsonPreloadInfo.preloadKey;
        List<Map<String, String>> list2 = feedJsonPreloadInfo.videoUrls;
        if (str3 == null || str3.length() == 0 || list2 == null || list2.isEmpty()) {
            return;
        }
        C295911Ofl.LIZ.getClass();
        try {
            010a r8 = 013b.LIZJ().LIZIZ(030C.LJIIIZ);
            00Sd r0 = 00Sd.LIZJ;
            00Sd[] r7 = {r0};
            Bundle bundle = new Bundle();
            if (r8 != null) {
                r8.LJIILJJIL(r7, bundle);
            }
            try {
                obj = bundle.get(r0.LIZ);
            } catch (Exception | OutOfMemoryError unused) {
            }
        } catch (Exception unused2) {
            Integer numValueOf = Integer.valueOf(1Zjy.LIZ());
            if (numValueOf instanceof Float) {
                f = (Float) numValueOf;
            }
        }
        if (obj instanceof Float) {
            f = (Float) obj;
            if (f != null) {
                float fFloatValue = f.floatValue();
                C295911Ofl.LIZ.getClass();
                CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ2 = C295911Ofl.LIZ();
                if (fFloatValue < ((cCAnchorLandingPageFourthOptLIZ2 == null || (f2 = cCAnchorLandingPageFourthOptLIZ2.androidScore) == null) ? 6.6f : f2.floatValue())) {
                    map = (Map) 03SI.LJJLIIIJ(list2.size() - 1, list2);
                }
            }
            if (map != null || (setKeySet = map.keySet()) == null) {
            }
            for (String str4 : setKeySet) {
                if (03Tx.LIZ(str4) && 03Tx.LIZ((String) map.get(str4))) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str3);
                    sbLIZ2.append('_');
                    sbLIZ2.append(str4);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    LIZIZ = new Pair<>(str4, map.get(str4));
                    String str5 = (String) map.get(str4);
                    C295911Ofl.LIZ.getClass();
                    CCAnchorLandingPageFourthOpt cCAnchorLandingPageFourthOptLIZ3 = C295911Ofl.LIZ();
                    LIZIZ((cCAnchorLandingPageFourthOptLIZ3 == null || (l = cCAnchorLandingPageFourthOptLIZ3.videoPreloadSize) == null) ? 0L : l.longValue(), strLIZIZ, str5);
                }
            }
            return;
        }
        map = (Map) 03SI.LJJLIIIJ(0, list2);
        if (map != null) {
        }
    }

    public static void LIZIZ(long j, final String str, String str2) {
        if (str2 == null || str2.length() == 0 || str == null || str.length() == 0) {
            return;
        }
        if (!((IAnchorBusinessApi) ServiceManager.get().getService(IAnchorBusinessApi.class)).LJJ()) {
            0DY4 r6 = new 0DY4(j, str, (String) null, new String[]{str2});
            r6.LJIIJ = new 0ABN() { // from class: X.1Ofk
                public final void LIZ(0C1F r3) {
                    int i = r3.LIZ;
                    if (i == 2 || i != 3) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("video preload failed, key = ");
                    sbLIZ.append(str);
                    sbLIZ.append(" , error = ");
                    sbLIZ.append(r3.LIZJ);
                    02y4.LIZIZ(sbLIZ);
                    int i2 = 081Z.LIZ;
                }
            };
            DataLoaderHelper dataLoaderHelper = 04Kp.LIZ;
            dataLoaderHelper.LJJLIL.getClass();
            04LN.LIZIZ(r6, dataLoaderHelper);
            return;
        }
        int i = (int) (j / 1024);
        03WD.LIZ().LIZJ().getClass();
        0CVa r4 = 0Cr7.LIZ;
        if (0CVa.LJLI(str) <= 0) {
            ArrayList arrayList = new ArrayList();
            0IRx r5 = new 0IRx();
            r5.LIZ = String.valueOf(System.currentTimeMillis());
            1Dr7 r0 = new 1Dr7(r5);
            r0.LIZIZ(str2);
            r0.LIZIZ = str;
            1JBA r02 = r0.LIZ().LIZ();
            0IRx r1 = r02.LIZ;
            r1.LJ = r02;
            arrayList.add(new 0IRz(r1).LIZ());
            03WD.LIZ().LIZJ().getClass();
            r4.LJJIJ(i, arrayList);
        }
    }
}
