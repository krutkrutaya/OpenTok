package com.ss.android.ugc.aweme.hybridkit.experiment;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityStrategy {
    public final Object postStrategy;
    public final String strategy;

    public SparkSecurityStrategy() {
        this("", null);
    }

    public SparkSecurityStrategy(String str, Object obj) {
        this.strategy = str;
        this.postStrategy = obj;
    }

    public final String postStrategyKey() {
        String str;
        Object obj = this.postStrategy;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
