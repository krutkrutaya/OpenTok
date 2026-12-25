package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid;

import X.1DLY;
import X.1DLc;
import X.C53370ATr;
import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHybridDependencyService extends IECommerceHostService {
    Uri bulletUriOrdToNew(String str);

    String geckoXRootDir();

    String getAccessKey();

    Forest getForestProvider();

    GeckoGlobalConfig.ENVType getGeckoEnvironment();

    String getGeckoHost();

    String getGeckoXDeployment();

    Long getLatestChannelVersion(String str, String str2, String str3);

    List<1DLc> getSettings(List<1DLY> list);

    void handleSaaSSparkContext(SparkContext sparkContext, String str);

    C53370ATr initGeckoXMultiClient();

    boolean isGeckoBundleExists(String str);

    boolean isLocalTestChannel();

    Map<String, Object> provideCustomGlobalProps();
}
