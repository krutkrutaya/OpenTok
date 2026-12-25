package ttpobfuscated;

import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface d6 {

    public static abstract class a extends a5 {
        public final GeckoValidationError a;

        /* renamed from: ttpobfuscated.d6$a$a, reason: collision with other inner class name */
        public static final class C0008a extends a {
            public C0008a(GeckoValidationError geckoValidationError) {
                super(geckoValidationError);
            }
        }

        public a(GeckoValidationError geckoValidationError) {
            super((String) null);
            this.a = geckoValidationError;
        }

        public final GeckoValidationError a() {
            return this.a;
        }
    }

    c6 a(String str);
}
