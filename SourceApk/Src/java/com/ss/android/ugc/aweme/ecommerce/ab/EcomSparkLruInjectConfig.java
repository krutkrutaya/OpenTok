package com.ss.android.ugc.aweme.ecommerce.ab;

import X.02y8;
import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomSparkLruInjectConfig {
    public static final EcomSparkLruInjectModel[] LIZ;

    public static final class EcomSparkLruInjectCache {

        @03EW("key")
        public final String key;

        @03EW("scene")
        public final String scene;

        @03EW("sub_channel")
        public final String subChannel;

        public EcomSparkLruInjectCache(String str, String str2, String str3) {
            this.subChannel = str;
            this.scene = str2;
            this.key = str3;
        }
    }

    public static final class EcomSparkLruInjectModel {

        @03EW("cache")
        public final List<EcomSparkLruInjectCache> cache;

        @03EW("channel")
        public final String channel;

        public EcomSparkLruInjectModel(String str, List<EcomSparkLruInjectCache> list) {
            this.channel = str;
            this.cache = list;
        }

        public EcomSparkLruInjectModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        EcomSparkLruInjectModel[] ecomSparkLruInjectModelArr = new EcomSparkLruInjectModel[0];
        EcomSparkLruInjectModel[] ecomSparkLruInjectModelArr2 = (EcomSparkLruInjectModel[]) SettingsManager.LIZLLL().LJIIIIZZ("ecom_spark_lru_inject_config", EcomSparkLruInjectModel[].class, ecomSparkLruInjectModelArr);
        if (ecomSparkLruInjectModelArr2 != null) {
            ecomSparkLruInjectModelArr = ecomSparkLruInjectModelArr2;
        }
        LIZ = ecomSparkLruInjectModelArr;
    }

    public static Map LIZ() {
        EcomSparkLruInjectModel[] ecomSparkLruInjectModelArr = LIZ;
        if (ecomSparkLruInjectModelArr.length == 0) {
            return 02y9.LJII();
        }
        int iLIZLLL = 02y8.LIZLLL(ecomSparkLruInjectModelArr.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EcomSparkLruInjectModel ecomSparkLruInjectModel : ecomSparkLruInjectModelArr) {
            linkedHashMap.put(ecomSparkLruInjectModel.channel, ecomSparkLruInjectModel);
        }
        return linkedHashMap;
    }
}
