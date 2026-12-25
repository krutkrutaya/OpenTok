package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomSkuArchitectureRevampConfig {
    public static final SkuRevampConfig LIZ = new SkuRevampConfig(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);

    public static final class SkuRevampConfig {

        @03EW("enable_buffer_strategy")
        public final Boolean enableBufferStrategy;

        @03EW("enable_arch_revamp")
        public final Boolean enableRevamp;

        @03EW("enable_spec_selection_refactor")
        public final Boolean enableSpecSecRefactor;

        public SkuRevampConfig() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        }

        public SkuRevampConfig(Boolean bool, Boolean bool2, Boolean bool3) {
            this.enableRevamp = bool;
            this.enableSpecSecRefactor = bool2;
            this.enableBufferStrategy = bool3;
        }
    }

    public static final SkuRevampConfig LIZ() {
        SkuRevampConfig skuRevampConfig = (SkuRevampConfig) m.LJIIIZ().LJIJI(SkuRevampConfig.class, LIZ, "ecom_sku_arch_revamp", true);
        return skuRevampConfig == null ? new SkuRevampConfig(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE) : skuRevampConfig;
    }
}
