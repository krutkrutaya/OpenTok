package com.ss.android.ugc.aweme.ml.api;

import X.02zF;
import X.02zH;
import X.1XYy;
import X.1XYz;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AwemeFeatureConfigBridge implements IAwemeFeatureConfigBridge {
    public static final 1XYz Companion = new 1XYz();
    public static final 02zH<AwemeFeatureConfigBridgeDefault> fallback$delegate = 02zF.LIZJ(new 1XYy());

    public static final IAwemeFeatureConfigBridge instance() {
        Companion.getClass();
        IAwemeFeatureConfigBridge iAwemeFeatureConfigBridge = (IAwemeFeatureConfigBridge) PluggableExtentionKt.pluggableSpi$default(IAwemeFeatureConfigBridge.class, false, false, false, 14, (Object) null);
        return iAwemeFeatureConfigBridge == null ? (IAwemeFeatureConfigBridge) fallback$delegate.getValue() : iAwemeFeatureConfigBridge;
    }

    public abstract /* synthetic */ Map<String, String> getConfigSnapshot();
}
