package X;

import java.nio.charset.Charset;

/* renamed from: X.0PIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60590PIl {
    public static final C0PG9 LIZIZ = new C0PG8() { // from class: X.0PG9
        @Override // X.C0PG8
        public final boolean LIZ(Class<?> cls) {
            return false;
        }

        @Override // X.C0PG8
        public final C0PIH LIZIZ(Class<?> cls) {
            throw new IllegalStateException("This should never be called.");
        }
    };
    public final C0PG8 LIZ;

    public C60590PIl() {
        C0PG8 c0pg8;
        final C0PG8[] c0pg8Arr = new C0PG8[2];
        c0pg8Arr[0] = new C0PG8() { // from class: X.0PI7
            @Override // X.C0PG8
            public final boolean LIZ(Class<?> cls) {
                return AbstractC60390PHr.class.isAssignableFrom(cls);
            }

            @Override // X.C0PG8
            public final C0PIH LIZIZ(Class<?> cls) {
                if (!AbstractC60390PHr.class.isAssignableFrom(cls)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unsupported message type: ");
                    sbLIZ.append(cls.getName());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                try {
                    return (C0PIH) AbstractC60390PHr.LJI(cls.asSubclass(AbstractC60390PHr.class)).LJFF();
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unable to get message info for ");
                    sbLIZ2.append(cls.getName());
                    throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e);
                }
            }
        };
        try {
            c0pg8 = (C0PG8) Class.forName("je7.n").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            c0pg8 = LIZIZ;
        }
        c0pg8Arr[1] = c0pg8;
        C0PG8 c0pg82 = new C0PG8(c0pg8Arr) { // from class: X.0PGy
            public final C0PG8[] LIZ;

            {
                this.LIZ = c0pg8Arr;
            }

            @Override // X.C0PG8
            public final boolean LIZ(Class<?> cls) {
                for (C0PG8 c0pg83 : this.LIZ) {
                    if (c0pg83.LIZ(cls)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.C0PG8
            public final C0PIH LIZIZ(Class<?> cls) {
                for (C0PG8 c0pg83 : this.LIZ) {
                    if (c0pg83.LIZ(cls)) {
                        return c0pg83.LIZIZ(cls);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No factory is available for message type: ");
                sbLIZ.append(cls.getName());
                throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
            }
        };
        Charset charset = 1amB.LIZ;
        this.LIZ = c0pg82;
    }
}
