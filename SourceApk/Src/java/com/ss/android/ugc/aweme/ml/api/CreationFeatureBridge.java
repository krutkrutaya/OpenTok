package com.ss.android.ugc.aweme.ml.api;

import X.02zF;
import X.02zH;
import X.C60800AjK;
import X.C60830AjN;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class CreationFeatureBridge implements ICreationFeatureBridge {
    public static final C60800AjK Companion = new C60800AjK();
    public static final 02zH<CreationFeatureBridgeDefault> FALLBACK$delegate = 02zF.LIZJ(new C60830AjN());

    public static final ICreationFeatureBridge instance() {
        Companion.getClass();
        return C60800AjK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public abstract /* synthetic */ Object getFeature(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public abstract /* synthetic */ boolean isFeatureEnabled();

    public abstract /* synthetic */ void onEditModelUpdated(Object obj);

    @Override // com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public abstract /* synthetic */ void onProducerEnabled();

    @Override // com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public abstract /* synthetic */ void onRecordRuntimeStateProviderUpdated(Function0<? extends Map<String, ? extends Object>> function0);

    @Override // com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public abstract /* synthetic */ void onShootContextUpdated(Object obj);
}
