package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.ConfigType;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class w7 {

    public static final class a extends w7 {
        public static final a a = new a();
    }

    public static final class b extends w7 {
        public static final b a = new b();
    }

    public static final class c extends w7 {
        public final ConfigType a;

        public c(ConfigType configType) {
            this.a = configType;
        }

        public static c a(c cVar, ConfigType configType, int i, Object obj) {
            if ((i & 1) != 0) {
                configType = cVar.a;
            }
            cVar.getClass();
            return new c(configType);
        }

        public final ConfigType a() {
            return this.a;
        }

        public final c a(ConfigType configType) {
            return new c(configType);
        }

        public final ConfigType b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && Intrinsics.LJI(this.a, ((c) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "InvalidConfiguration(type=" + this.a + ')';
        }
    }

    public static final class d extends w7 {
        public static final d a = new d();
    }

    public static final class e extends w7 {
        public static final e a = new e();
    }

    public static final class f extends w7 {
        public static final f a = new f();
    }
}
