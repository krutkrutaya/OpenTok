package com.ss.android.ugc.aweme.legoImp.task.dm.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TrackerBlockConfigModel {

    @03EW("__audit_meta__")
    public final Map<String, String> auditMeta;

    @03EW("block_config")
    public final Map<String, Map<String, Object>> blockConfig;

    @03EW("enable")
    public final boolean enable;

    public TrackerBlockConfigModel() {
        this(false, 02y9.LJII(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TrackerBlockConfigModel(boolean z, Map<String, ? extends Map<String, ? extends Object>> map, Map<String, String> map2) {
        this.enable = z;
        this.blockConfig = map;
        this.auditMeta = map2;
    }
}
