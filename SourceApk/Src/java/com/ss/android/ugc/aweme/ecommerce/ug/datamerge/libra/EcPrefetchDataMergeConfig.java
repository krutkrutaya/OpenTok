package com.ss.android.ugc.aweme.ecommerce.ug.datamerge.libra;

import X.02y8;
import X.02y9;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcPrefetchDataMergeConfig {
    public static final EcPrefetchDataMergeModel[] LIZ;
    public static final Map<String, EcPrefetchDataMergeModel> LIZIZ;

    public static final class EcPrefetchDataMergeModel {

        @03EW("api_path")
        public final String apiPath;

        @03EW("channel")
        public final String channel;

        @03EW("timeout")
        public final Long timeout;

        public EcPrefetchDataMergeModel() {
            this(null, null, 15000L);
        }

        public EcPrefetchDataMergeModel(String str, String str2, Long l) {
            this.channel = str;
            this.apiPath = str2;
            this.timeout = l;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.ug.datamerge.libra.EcPrefetchDataMergeConfig$EcPrefetchDataMergeModel>] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map] */
    static {
        ?? LJII;
        EcPrefetchDataMergeModel[] ecPrefetchDataMergeModelArr = new EcPrefetchDataMergeModel[0];
        LIZ = ecPrefetchDataMergeModelArr;
        try {
            EcPrefetchDataMergeModel[] ecPrefetchDataMergeModelArr2 = (EcPrefetchDataMergeModel[]) SettingsManager.LIZLLL().LJIIIIZZ("ec_prefetch_data_merge_config", EcPrefetchDataMergeModel[].class, ecPrefetchDataMergeModelArr);
            if (ecPrefetchDataMergeModelArr2 != null) {
                ecPrefetchDataMergeModelArr = ecPrefetchDataMergeModelArr2;
            }
        } catch (Exception unused) {
            ecPrefetchDataMergeModelArr = LIZ;
        }
        try {
            if (ecPrefetchDataMergeModelArr.length == 0) {
                LJII = 02y9.LJII();
            } else {
                int iLIZLLL = 02y8.LIZLLL(ecPrefetchDataMergeModelArr.length);
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LJII = new LinkedHashMap(iLIZLLL);
                for (EcPrefetchDataMergeModel ecPrefetchDataMergeModel : ecPrefetchDataMergeModelArr) {
                    LJII.put(ecPrefetchDataMergeModel.channel, ecPrefetchDataMergeModel);
                }
            }
        } catch (Exception unused2) {
            LJII = 02y9.LJII();
        }
        LIZIZ = LJII;
    }
}
