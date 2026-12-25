package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class sb implements s1 {
    public static final a a = new a();
    public static volatile OrbuCodeConfig b = (OrbuCodeConfig) z.a.a(ConfigType.OrbuCode.INSTANCE);
    public static volatile String c = b.getOrbuHash();

    public static final class a {
    }

    @Override // ttpobfuscated.s1
    public void a() {
        c = b.getOrbuHash();
    }

    @Override // ttpobfuscated.s1
    public void a(Config config) {
        b = (OrbuCodeConfig) config;
    }

    @Override // ttpobfuscated.s1
    public void b() {
        b = (OrbuCodeConfig) z.a.a(ConfigType.OrbuCode.INSTANCE);
        c = b.getOrbuHash();
    }

    public OrbuCodeConfig c() {
        return b;
    }

    @Override // ttpobfuscated.s1
    public Config get() {
        return b;
    }

    @Override // ttpobfuscated.s1
    public String getVersion() {
        return c;
    }
}
