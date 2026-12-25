package ttp.orbu.sdk;

import X.02zD;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class Version {
    public final String name;
    public final Function0<String> value;

    public static final class a extends Version {
        public static final a a = new a();

        /* renamed from: ttp.orbu.sdk.Version$a$a, reason: collision with other inner class name */
        public final class C0005a extends 02zD implements Function0<String> {
            public static final C0005a a = new C0005a();

            public C0005a() {
                super(0);
            }

            public final String a() {
                return g4.b();
            }

            public Object invoke() {
                return g4.b();
            }
        }

        public a() {
            super("orbuHash", C0005a.a);
        }
    }

    public static final class b extends Version {
        public static final b a = new b();

        public final class a extends 02zD implements Function0<String> {
            public static final a a = new a();

            public a() {
                super(0);
            }

            public final String a() {
                return g4.d();
            }

            public Object invoke() {
                return g4.d();
            }
        }

        public b() {
            super("orbuculum", a.a);
        }
    }

    public Version(String str, Function0<String> function0) {
        this.name = str;
        this.value = function0;
    }

    public final String getName() {
        return this.name;
    }

    public final Function0<String> getValue() {
        return this.value;
    }
}
