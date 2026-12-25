package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoContainerSspConfig {

    @03EW("allow_list")
    public final List<PipoContainerSspAllowListItem> allowList;

    @03EW("enable_multi_page_ssp")
    public final boolean enableMultiPageSsp;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("preconnect_enabled")
    public final boolean preconnectEnabled;

    @03EW("preconnect_importance_threshold")
    public final int preconnectImportanceThreshold;

    @03EW("prefetch_importance_threshold")
    public final int prefetchImportanceThreshold;

    @03EW("prewarm_triggers_enabled")
    public final boolean prewarmTriggersEnabled;

    @03EW("ssp_fetch_resource_extensions")
    public final List<String> sspFetchResourceExtensions;

    @03EW("ssp_schema_config")
    public final Integer sspSchemaConfig;

    public PipoContainerSspConfig() {
        this(false, null, null, false, false, false, 90, 90, null);
    }

    public PipoContainerSspConfig(boolean z, List<PipoContainerSspAllowListItem> list, List<String> list2, boolean z2, boolean z3, boolean z4, int i, int i2, Integer num) {
        this.enabled = z;
        this.allowList = list;
        this.sspFetchResourceExtensions = list2;
        this.preconnectEnabled = z2;
        this.enableMultiPageSsp = z3;
        this.prewarmTriggersEnabled = z4;
        this.prefetchImportanceThreshold = i;
        this.preconnectImportanceThreshold = i2;
        this.sspSchemaConfig = num;
    }

    public final List<PipoContainerSspAllowListItem> getAllowList() {
        return this.allowList;
    }

    public final boolean getEnableMultiPageSsp() {
        return this.enableMultiPageSsp;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final boolean getPreconnectEnabled() {
        return this.preconnectEnabled;
    }

    public final int getPreconnectImportanceThreshold() {
        return this.preconnectImportanceThreshold;
    }

    public final int getPrefetchImportanceThreshold() {
        return this.prefetchImportanceThreshold;
    }

    public final boolean getPrewarmTriggersEnabled() {
        return this.prewarmTriggersEnabled;
    }

    public final List<String> getSspFetchResourceExtensions() {
        return this.sspFetchResourceExtensions;
    }

    public final Integer getSspSchemaConfig() {
        return this.sspSchemaConfig;
    }
}
