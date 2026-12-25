package com.ss.android.ugc.aweme.ml.feature.flash;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FirstFeedPbFeatureConfig {
    public final String groupKey;
    public final boolean isFlat;
    public final String kevaKey;
    public final String key;
    public final boolean parseJson;
    public final String pbKey;

    public FirstFeedPbFeatureConfig() {
        this("", "", "pitaya_info", true, "", false);
    }

    public FirstFeedPbFeatureConfig(String str, String str2, String str3, boolean z, String str4, boolean z2) {
        this.key = str;
        this.kevaKey = str2;
        this.pbKey = str3;
        this.isFlat = z;
        this.groupKey = str4;
        this.parseJson = z2;
    }

    public final boolean isFlat() {
        return this.isFlat;
    }
}
