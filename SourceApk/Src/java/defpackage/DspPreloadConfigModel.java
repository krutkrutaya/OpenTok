package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DspPreloadConfigModel {

    @03EW("free")
    public final Config freeUserConfig;

    @03EW("vip")
    public final Config vipUserConfig;

    public DspPreloadConfigModel() {
        Config config = new Config();
        config.maxCount = 5;
        this.freeUserConfig = config;
        Config config2 = new Config();
        config2.maxCount = 10;
        this.vipUserConfig = config2;
    }
}
