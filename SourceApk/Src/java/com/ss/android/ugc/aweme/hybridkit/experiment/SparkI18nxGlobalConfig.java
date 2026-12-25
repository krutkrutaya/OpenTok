package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkI18nxGlobalConfig {
    public static final SparkI18nxGlobalConfigModel LIZ = new SparkI18nxGlobalConfigModel(false, 0, false, null, 15, null);

    public static final class SparkI18nxGlobalConfigModel {

        @03EW("cache_limit")
        public final int cacheLimit;

        @03EW("channels")
        public final Set<String> channels;

        @03EW("enable")
        public final boolean enable;

        @03EW("enable_channels_control")
        public final boolean enableChannelsControl;

        public SparkI18nxGlobalConfigModel() {
            this(false, 0, false, null, 15, null);
        }

        public SparkI18nxGlobalConfigModel(boolean z, int i, boolean z2, Set<String> set) {
            this.enable = z;
            this.cacheLimit = i;
            this.enableChannelsControl = z2;
            this.channels = set;
        }

        public SparkI18nxGlobalConfigModel(boolean z, int i, boolean z2, Set set, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? 100 : i, (i2 & 4) != 0 ? true : z2, (i2 & 8) != 0 ? 03D8.INSTANCE : set);
        }
    }

    public static final SparkI18nxGlobalConfigModel LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        SparkI18nxGlobalConfigModel sparkI18nxGlobalConfigModel = LIZ;
        SparkI18nxGlobalConfigModel sparkI18nxGlobalConfigModel2 = (SparkI18nxGlobalConfigModel) mVarLJIIIZ.LJIJJLI(true, "spark_i18nx_global_config", 31744, SparkI18nxGlobalConfigModel.class, sparkI18nxGlobalConfigModel, 2);
        return sparkI18nxGlobalConfigModel2 != null ? sparkI18nxGlobalConfigModel2 : sparkI18nxGlobalConfigModel;
    }
}
