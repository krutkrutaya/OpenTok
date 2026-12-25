package com.bytedance.pitaya.api.feature;

import X.0IQJ;
import X.1e17;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IFeatureCore extends ReflectionCall {
    void ResetRunEventCache(String str);

    1e17 createCloudFeature(String str);

    IFeatureSchema createFeatureSchema(String str);

    IKVStore createInMemoryKVStore(String str);

    IKVStore createKVStore(String str);

    String getAid();

    0IQJ getCepCore();

    IFeatureSchema sharedFeatureSchema();
}
