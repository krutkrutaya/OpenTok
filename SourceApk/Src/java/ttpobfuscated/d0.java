package ttpobfuscated;

import java.security.cert.Certificate;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface d0 {

    public static abstract class a extends a5 {
        public final Throwable a;

        /* renamed from: ttpobfuscated.d0$a$a, reason: collision with other inner class name */
        public static final class C0007a extends a {
            public C0007a(Throwable th) {
                super(th);
            }
        }

        public static final class b extends a {
            public b(Throwable th) {
                super(th);
            }
        }

        public static final class c extends a {
            public c(Throwable th) {
                super(th);
            }
        }

        public a(Throwable th) {
            super(th.getMessage());
            this.a = th;
        }

        public final Throwable a() {
            return this.a;
        }
    }

    Certificate a(String str, ag agVar, int i);

    Certificate a(ag agVar, int i);

    boolean b(ag agVar, int i);
}
