package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.ConfigType;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class h1$a extends a5 {
    public final Throwable a;
    public final ConfigType b;

    public static final class a extends h1$a {
        public a(Throwable th, ConfigType configType) {
            super(th, configType);
        }
    }

    public static final class b extends h1$a {
        public b(Throwable th, ConfigType configType) {
            super(th, configType);
        }
    }

    public static final class c extends h1$a {
        public c(Throwable th, ConfigType configType) {
            super(th, configType);
        }
    }

    public static final class d extends h1$a {
        public d(Throwable th, ConfigType configType) {
            super(th, configType);
        }
    }

    public h1$a(Throwable th, ConfigType configType) {
        super(th.getMessage());
        this.a = th;
        this.b = configType;
    }

    public final ConfigType a() {
        return this.b;
    }

    public final Throwable b() {
        return this.a;
    }
}
