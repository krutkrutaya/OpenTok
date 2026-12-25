package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.ConfigType;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class y1$a extends a5 {
    public final a9 a;

    public static final class a extends y1$a {
        public final ConfigType b;

        public a(a9 a9Var, ConfigType configType) {
            super(a9Var);
            this.b = configType;
        }

        public final ConfigType b() {
            return this.b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public y1$a(a9 a9Var) {
        super(a9Var.getMessage());
        this.a = a9Var;
    }

    public final a9 a() {
        return this.a;
    }
}
