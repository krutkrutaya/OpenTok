package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid;

import X.02y9;
import X.03FD;
import X.0ATr;
import X.1DLY;
import X.1DLc;
import X.C0qUU;
import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DefaultHybridDependencyService implements IHybridDependencyService {
    public Uri bulletUriOrdToNew(String str) {
        return UriProtector.parse(str);
    }

    public String geckoXRootDir() {
        return "";
    }

    public String getAccessKey() {
        int i = C0qUU.LIZ[getGeckoEnvironment().ordinal()];
        return i != 1 ? i != 2 ? "5ae177d789b2f86a9611d44282aa47c0" : "cb50eeeb5df4705aa5544c9c8db87c4c" : "";
    }

    public Forest getForestProvider() {
        final String str = "must override this func.";
        throw new RuntimeException(str) { // from class: X.0qUX
        };
    }

    public GeckoGlobalConfig.ENVType getGeckoEnvironment() {
        return GeckoGlobalConfig.ENVType.DEV;
    }

    public String getGeckoHost() {
        return "";
    }

    public String getGeckoXDeployment() {
        return "online";
    }

    public Long getLatestChannelVersion(String str, String str2, String str3) {
        return null;
    }

    public List<1DLc> getSettings(List<1DLY> list) {
        return 03FD.INSTANCE;
    }

    public void handleSaaSSparkContext(SparkContext sparkContext, String str) {
    }

    public 0ATr initGeckoXMultiClient() {
        return null;
    }

    public void initService() {
    }

    public boolean isGeckoBundleExists(String str) {
        return false;
    }

    public boolean isLocalTestChannel() {
        return false;
    }

    public Map<String, Object> provideCustomGlobalProps() {
        return 02y9.LJII();
    }
}
