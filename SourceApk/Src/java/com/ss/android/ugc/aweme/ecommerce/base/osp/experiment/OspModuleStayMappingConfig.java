package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OspModuleStayMappingConfig {

    @03EW("cell_to_module_names")
    public final Map<String, List<String>> cellToModuleNames;

    @03EW("enabled")
    public final boolean enabled;

    public OspModuleStayMappingConfig() {
        this(false, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OspModuleStayMappingConfig(boolean z, Map<String, ? extends List<String>> map) {
        this.enabled = z;
        this.cellToModuleNames = map;
    }
}
