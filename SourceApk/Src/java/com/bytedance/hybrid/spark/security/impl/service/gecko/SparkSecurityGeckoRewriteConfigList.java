package com.bytedance.hybrid.spark.security.impl.service.gecko;

import X.03EW;
import X.03FD;
import X.C754102y9;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityGeckoRewriteConfigList {
    public static final GeckoRewriteConfigModel LIZ;
    public static GeckoRewriteConfigModel LIZIZ;

    public static final class GeckoRewriteConfigModel {

        @03EW("channel_mapping")
        public final Map<String, String> channelMapping;

        @03EW("idc_mapping")
        public final Map<String, Map<String, String>> idcMapping;

        @03EW("internal_bucket_list")
        public final List<String> internalBucketList;

        @03EW("internal_loose_bucket_list")
        public final List<String> internalLooseBucketList;

        @03EW("multi_bucket_list")
        public final List<String> multiBucketList;

        @03EW("online_bucket_list")
        public final List<String> onlineBucketList;

        @03EW("prefix_mapping")
        public final Map<String, String> prefixMapping;

        public GeckoRewriteConfigModel() {
            this(null, null, null, null, null, null, null, 127, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public GeckoRewriteConfigModel(List<String> list, List<String> list2, List<String> list3, List<String> list4, Map<String, String> map, Map<String, String> map2, Map<String, ? extends Map<String, String>> map3) {
            this.onlineBucketList = list;
            this.internalBucketList = list2;
            this.internalLooseBucketList = list3;
            this.multiBucketList = list4;
            this.prefixMapping = map;
            this.channelMapping = map2;
            this.idcMapping = map3;
        }

        public GeckoRewriteConfigModel(List list, List list2, List list3, List list4, Map map, Map map2, Map map3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? C754102y9.LJII() : map, (i & 32) != 0 ? C754102y9.LJII() : map2, (i & 64) != 0 ? C754102y9.LJII() : map3);
        }
    }

    static {
        new SparkSecurityGeckoRewriteConfigList();
        LIZ = new GeckoRewriteConfigModel(null, null, null, null, null, null, null, 127, null);
    }

    public static final GeckoRewriteConfigModel LIZ() {
        if (LIZIZ == null) {
            LIZIZ = (GeckoRewriteConfigModel) m.LJIIIZ().LJIJI(GeckoRewriteConfigModel.class, LIZ, "sss_gecko_cdn_rewrite_config", true);
        }
        GeckoRewriteConfigModel geckoRewriteConfigModel = LIZIZ;
        return geckoRewriteConfigModel == null ? LIZ : geckoRewriteConfigModel;
    }
}
